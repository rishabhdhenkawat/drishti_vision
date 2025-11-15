package com.iflytek.sparkchain.plugins.music;

import android.accessibilityservice.AccessibilityService;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.firebase.crashlytics.buildtools.reloc.org.apache.commons.cli.HelpFormatter;
import ifld.a;

/* loaded from: classes2.dex */
public class MusicService extends AccessibilityService {
    private final String a = "SparkChain";

    public static boolean a(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (accessibilityNodeInfo == null) {
            return false;
        }
        if (accessibilityNodeInfo.isClickable()) {
            accessibilityNodeInfo.performAction(16);
            return true;
        }
        AccessibilityNodeInfo parent = accessibilityNodeInfo.getParent();
        if (parent == null) {
            return false;
        }
        boolean zA = a(parent);
        parent.recycle();
        return zA;
    }

    public void b(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence text = accessibilityNodeInfo.getText();
        if (text == null) {
            text = "";
        }
        Bundle bundle = new Bundle();
        bundle.putInt(AccessibilityNodeInfoCompat.ACTION_ARGUMENT_SELECTION_START_INT, 0);
        bundle.putInt(AccessibilityNodeInfoCompat.ACTION_ARGUMENT_SELECTION_END_INT, text.length());
        accessibilityNodeInfo.performAction(1);
        accessibilityNodeInfo.performAction(131072, bundle);
        accessibilityNodeInfo.performAction(32768);
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) throws InterruptedException {
        CharSequence packageName = accessibilityEvent.getPackageName();
        if (32 == accessibilityEvent.getEventType() && !TextUtils.isEmpty(packageName)) {
            Log.d("SparkChain", ((Object) packageName) + HelpFormatter.DEFAULT_LONG_OPT_SEPARATOR);
            if ("com.netease.cloudmusic".equals(packageName.toString())) {
                Log.d("SparkChain", accessibilityEvent.toString());
                AccessibilityNodeInfo accessibilityNodeInfoA = a.a(this, "com.netease.cloudmusic:id/searchBar", "", "");
                if (accessibilityNodeInfoA != null) {
                    a(accessibilityNodeInfoA);
                    accessibilityNodeInfoA.recycle();
                } else {
                    Log.d("SparkChain", "searchBar not found");
                }
                AccessibilityNodeInfo accessibilityNodeInfoA2 = a.a(this, "com.netease.cloudmusic:id/search_src_text", "", "");
                if (accessibilityNodeInfoA2 == null) {
                    Log.d("SparkChain", "searchSrcText not found");
                    return;
                }
                b(accessibilityNodeInfoA2);
                AccessibilityNodeInfo accessibilityNodeInfoA3 = a.a(this, "com.netease.cloudmusic:id/toSearch", "", "");
                if (accessibilityNodeInfoA3 != null) {
                    if (a(accessibilityNodeInfoA3)) {
                        try {
                            Thread.sleep(3000L);
                            AccessibilityNodeInfo accessibilityNodeInfoA4 = a.a(this, "com.netease.cloudmusic:id/actionView", "", "");
                            if (accessibilityNodeInfoA4 != null) {
                                a(accessibilityNodeInfoA4);
                                accessibilityNodeInfoA4.recycle();
                            } else {
                                Log.d("SparkChain", "playAll not found");
                            }
                        } catch (InterruptedException e) {
                            throw new RuntimeException(e);
                        }
                    }
                    accessibilityNodeInfoA3.recycle();
                } else {
                    Log.d("SparkChain", "toSearch not found");
                }
                accessibilityNodeInfoA2.recycle();
            }
        }
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onInterrupt() {
        Log.e("SparkChain", "MusicService Interrupted");
    }

    @Override // android.accessibilityservice.AccessibilityService
    protected void onServiceConnected() {
        super.onServiceConnected();
        Log.e("SparkChain", "MusicService Connected");
    }
}
