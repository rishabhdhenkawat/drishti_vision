package com.glasssutdio.wear.all.dialog;

import android.app.Dialog;
import android.content.Context;
import com.glasssutdio.wear.R;

/* loaded from: classes.dex */
public class PrivacyDialog extends Dialog {
    public PrivacyDialog(Context context) {
        super(context, R.style.PrivacyThemeDialog);
        setContentView(R.layout.dialog_privary);
        setCancelable(false);
        setCanceledOnTouchOutside(false);
    }
}
