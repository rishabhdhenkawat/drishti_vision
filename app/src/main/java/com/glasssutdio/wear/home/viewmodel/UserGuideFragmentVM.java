package com.glasssutdio.wear.home.viewmodel;

import androidx.lifecycle.ViewModel;
import com.glasssutdio.wear.R;
import com.glasssutdio.wear.all.GlobalKt;
import com.glasssutdio.wear.all.utils.CommonUtils;
import com.glasssutdio.wear.home.bean.GlassesType;
import com.glasssutdio.wear.home.bean.UserGuideModel;
import com.google.firebase.crashlytics.buildtools.ndk.internal.elf.EMachine;
import com.google.firebase.crashlytics.buildtools.reloc.org.apache.http.HttpStatus;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* compiled from: UserGuideFragmentVM.kt */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0013\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\u0013\u001a\u00020\u000bJ\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004R \u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u001e"}, d2 = {"Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;", "Landroidx/lifecycle/ViewModel;", "()V", "guideDataList", "", "Lcom/glasssutdio/wear/home/bean/UserGuideModel;", "getGuideDataList", "()Ljava/util/List;", "setGuideDataList", "(Ljava/util/List;)V", "pageGuideType", "", "getPageGuideType", "()I", "setPageGuideType", "(I)V", "getA02Data", "getA03Data", "getAM01Data", "getFragmentTotalsByType", "getKey10Data", "getKey21Data", "getKey22Data", "getKey23Data", "getKey31Data", "getKey40Data", "getKey41Data", "getKey42Data", "getKey43Data", "initData", "app_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes.dex */
public final class UserGuideFragmentVM extends ViewModel {
    private List<UserGuideModel> guideDataList = new ArrayList();
    private int pageGuideType = 1;

    /* compiled from: UserGuideFragmentVM.kt */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GlassesType.values().length];
            try {
                iArr[GlassesType.AO3.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GlassesType.AM01.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GlassesType.KEY23.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[GlassesType.KEY10.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[GlassesType.KEY41.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[GlassesType.KEY31.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[GlassesType.KEY22.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[GlassesType.KEY21.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[GlassesType.KEY40.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[GlassesType.KEY42.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[GlassesType.KEY43.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final List<UserGuideModel> getGuideDataList() {
        return this.guideDataList;
    }

    public final void setGuideDataList(List<UserGuideModel> list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        this.guideDataList = list;
    }

    public final int getPageGuideType() {
        return this.pageGuideType;
    }

    public final void setPageGuideType(int i) {
        this.pageGuideType = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r0 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0039, code lost:
    
        if (r0 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0044, code lost:
    
        if (r0 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004e, code lost:
    
        if (r0 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        return 5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int getFragmentTotalsByType() {
        /*
            r8 = this;
            com.glasssutdio.wear.all.utils.CommonUtils r0 = com.glasssutdio.wear.all.utils.CommonUtils.INSTANCE
            com.glasssutdio.wear.home.bean.GlassesType r0 = r0.getCurrentGlassTypeByHw()
            int[] r1 = com.glasssutdio.wear.home.viewmodel.UserGuideFragmentVM.WhenMappings.$EnumSwitchMapping$0
            int r0 = r0.ordinal()
            r0 = r1[r0]
            r1 = 6
            r2 = 8
            r3 = 9
            r4 = 4
            r5 = 5
            r6 = 2
            r7 = 3
            switch(r0) {
                case 1: goto L40;
                case 2: goto L35;
                case 3: goto L35;
                case 4: goto L2e;
                case 5: goto L24;
                case 6: goto L24;
                case 7: goto L24;
                case 8: goto L24;
                case 9: goto L1d;
                case 10: goto L1d;
                case 11: goto L1d;
                default: goto L1a;
            }
        L1a:
            int r0 = r8.pageGuideType
            goto L4c
        L1d:
            int r0 = r8.pageGuideType
            if (r0 == r6) goto L3e
            if (r0 == r7) goto L48
            goto L51
        L24:
            int r0 = r8.pageGuideType
            if (r0 == r6) goto L4a
            if (r0 == r7) goto L2b
            goto L51
        L2b:
            r1 = 10
            goto L51
        L2e:
            int r0 = r8.pageGuideType
            if (r0 == r6) goto L4a
            if (r0 == r7) goto L48
            goto L46
        L35:
            int r0 = r8.pageGuideType
            if (r0 == r6) goto L3e
            if (r0 == r7) goto L3c
            goto L46
        L3c:
            r1 = r2
            goto L51
        L3e:
            r1 = r7
            goto L51
        L40:
            int r0 = r8.pageGuideType
            if (r0 == r6) goto L4a
            if (r0 == r7) goto L48
        L46:
            r1 = r5
            goto L51
        L48:
            r1 = r3
            goto L51
        L4a:
            r1 = r4
            goto L51
        L4c:
            if (r0 == r6) goto L3e
            if (r0 == r7) goto L3c
            goto L46
        L51:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.glasssutdio.wear.home.viewmodel.UserGuideFragmentVM.getFragmentTotalsByType():int");
    }

    public final List<UserGuideModel> initData() {
        this.guideDataList.clear();
        switch (WhenMappings.$EnumSwitchMapping$0[CommonUtils.INSTANCE.getCurrentGlassTypeByHw().ordinal()]) {
            case 1:
                return getA03Data();
            case 2:
                return getAM01Data();
            case 3:
                return getKey23Data();
            case 4:
                return getKey10Data();
            case 5:
                return getKey41Data();
            case 6:
                return getKey31Data();
            case 7:
                return getKey22Data();
            case 8:
                return getKey21Data();
            case 9:
                return getKey40Data();
            case 10:
                return getKey42Data();
            case 11:
                return getKey43Data();
            default:
                return getA02Data();
        }
    }

    public final List<UserGuideModel> getAM01Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_16), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.g_guide_4), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 750, HttpStatus.SC_NOT_FOUND, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click_am01), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_16), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.g_guide_4), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 750, HttpStatus.SC_NOT_FOUND, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click_am01), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getKey21Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_12), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_11), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_10), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_38), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_7), "", "00:05", 750, 600, true, "guide/guide_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_8), "", "", 750, 600, false, "guide/guide_double_click_left.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_31), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_12), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_11), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_10), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_38), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_7), "", "00:05", 750, 600, true, "guide/guide_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_8), "", "", 750, 600, false, "guide/guide_double_click_left.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_31), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getKey22Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_22), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_top.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_23), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_top.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_24), "", "00:05", 750, 600, true, "guide/guide_click_right_top.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_25), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_bottom.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_26), "", "00:05", 750, 600, true, "guide/guide_click_right_bottom.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_27), "", "", 750, 600, false, "guide/guide_double_click_right_bottom.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_31), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_22), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_top.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_23), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_top.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_24), "", "00:05", 750, 600, true, "guide/guide_click_right_top.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_25), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_bottom.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_26), "", "00:05", 750, 600, true, "guide/guide_click_right_bottom.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_27), "", "", 750, 600, false, "guide/guide_double_click_right_bottom.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_31), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getKey31Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_12), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_11), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_10), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_21), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_7), "", "00:05", 750, 600, true, "guide/guide_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_8), "", "", 750, 600, false, "guide/guide_double_click_left.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_12), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_11), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_10), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_21), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_7), "", "00:05", 750, 600, true, "guide/guide_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_8), "", "", 750, 600, false, "guide/guide_double_click_left.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getKey40Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_19), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_16), "", "", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_19), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_16), "", "", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getKey43Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_19), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_16), "", "", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.g_guide_40), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_click_right_touch.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_19), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_16), "", "", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.g_guide_40), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_click_right_touch.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getKey42Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_19), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_16), "", "", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_19), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_16), "", "", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getKey41Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_19), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_16), "", "", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.g_guide_4), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 750, HttpStatus.SC_NOT_FOUND, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_13), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_14), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_15), "", "00:05", 750, 600, true, "guide/guide_click_right_front.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_19), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_long_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_17), "", "00:05", 750, 600, true, "guide/guide_click_right_back.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_18), GlobalKt.getString(R.string.g_guide_16), "", "", 750, 600, false, "guide/guide_double_click_right_back.gif", GlobalKt.getString(R.string.g_guide_18), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.g_guide_4), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 750, HttpStatus.SC_NOT_FOUND, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getA03Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_12), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_11), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_10), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_8), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_double_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_7), "", "00:05", 750, 600, true, "guide/guide_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_12), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_11), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_10), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_8), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_double_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_7), "", "00:05", 750, 600, true, "guide/guide_click_left.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_6), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_5), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 778, HttpStatus.SC_BAD_REQUEST, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getKey23Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_12), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_36), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_long_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_10), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_11), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_37), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_33), "", null, 750, 520, false, "guide/guide_touch_double_click_v2.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, 76, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_34), GlobalKt.getString(R.string.h_glass_215), null, 750, 626, false, "guide/guide_touch_move_v2.gif", GlobalKt.getString(R.string.h_glass_198), 50, 96, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_35), "", null, 750, 520, false, "guide/guide_touch_three_click_v2.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, 76, Integer.valueOf(R.mipmap.ic_touch_long_click), 72, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.g_guide_12), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.g_guide_36), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_long_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.g_guide_10), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.g_guide_11), GlobalKt.getString(R.string.g_guide_9), "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.g_guide_37), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.g_guide_33), "", null, 750, 520, false, "guide/guide_touch_double_click_v2.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, 86, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.g_guide_34), GlobalKt.getString(R.string.h_glass_215), null, 750, 626, false, "guide/guide_touch_move_v2.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_35), "", null, 750, 520, false, "guide/guide_touch_three_click_v2.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, 86, Integer.valueOf(R.mipmap.ic_touch_long_click), 72, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getKey10Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.h_glass_127), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.h_glass_130), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_long_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.h_glass_133), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.h_glass_135), "", "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.h_glass_137), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.h_glass_212), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.h_glass_214), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.g_guide_4), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 750, HttpStatus.SC_NOT_FOUND, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.h_glass_127), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", null, EMachine.EM_UNICORE, 64, null, 2376, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.h_glass_130), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_long_click.gif", null, EMachine.EM_UNICORE, 64, null, 2368, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.h_glass_133), "", "00:05", 750, 600, true, "guide/guide_click.gif", null, EMachine.EM_UNICORE, 64, null, 2304, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.h_glass_135), "", "00:01", 750, 600, false, "guide/guide_double_click.gif", null, EMachine.EM_UNICORE, 64, null, 2368, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.h_glass_137), "", "00:05", 750, 600, true, "guide/guide_click.gif", null, EMachine.EM_UNICORE, 64, null, 2304, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.h_glass_212), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", null, 156, EMachine.EM_DSPIC30F, null, 2376, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.h_glass_214), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", null, 68, EMachine.EM_DSPIC30F, null, 2376, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_2), GlobalKt.getString(R.string.g_guide_4), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click_am01.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.g_guide_3), GlobalKt.getString(R.string.g_guide_1), "", null, 750, HttpStatus.SC_NOT_FOUND, false, null, GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, Integer.valueOf(R.mipmap.ic_touch_long_click), 200, null)}));
        }
        return this.guideDataList;
    }

    public final List<UserGuideModel> getA02Data() {
        int i = this.pageGuideType;
        if (i == 1) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.h_glass_127), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_138), EMachine.EM_UNICORE, 64, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.h_glass_130), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_long_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.h_glass_133), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_139), EMachine.EM_UNICORE, 64, null, 2048, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.h_glass_135), "", "00:01", 750, 600, false, "guide/guide_double_click.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2112, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.h_glass_137), "", "00:05", 750, 600, true, "guide/guide_click.gif", GlobalKt.getString(R.string.h_glass_140), EMachine.EM_UNICORE, 64, null, 2048, null)}));
        } else if (i == 2) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.h_glass_212), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.h_glass_214), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", GlobalKt.getString(R.string.h_glass_198), 50, EMachine.EM_DSPIC30F, null, 2120, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_216), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", GlobalKt.getString(R.string.h_glass_198), EMachine.EM_ECOG2, EMachine.EM_DSPIC30F, null, 2120, null)}));
        } else if (i == 3) {
            this.guideDataList.addAll(CollectionsKt.listOf((Object[]) new UserGuideModel[]{new UserGuideModel(GlobalKt.getString(R.string.h_glass_126), GlobalKt.getString(R.string.h_glass_127), GlobalKt.getString(R.string.h_glass_128), null, 750, 600, false, "guide/guide_click.gif", null, EMachine.EM_UNICORE, 64, null, 2376, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_129), GlobalKt.getString(R.string.h_glass_130), GlobalKt.getString(R.string.h_glass_131), "00:01", 750, 600, false, "guide/guide_long_click.gif", null, EMachine.EM_UNICORE, 64, null, 2368, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_132), GlobalKt.getString(R.string.h_glass_133), "", "00:05", 750, 600, true, "guide/guide_click.gif", null, EMachine.EM_UNICORE, 64, null, 2304, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_134), GlobalKt.getString(R.string.h_glass_135), "", "00:01", 750, 600, false, "guide/guide_double_click.gif", null, EMachine.EM_UNICORE, 64, null, 2368, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_136), GlobalKt.getString(R.string.h_glass_137), "", "00:05", 750, 600, true, "guide/guide_click.gif", null, EMachine.EM_UNICORE, 64, null, 2304, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_211), GlobalKt.getString(R.string.h_glass_212), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_double_click.gif", null, 156, EMachine.EM_DSPIC30F, null, 2376, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_213), GlobalKt.getString(R.string.h_glass_214), GlobalKt.getString(R.string.h_glass_215), null, 750, 576, false, "guide/guide_touch_move.gif", null, 68, EMachine.EM_DSPIC30F, null, 2376, null), new UserGuideModel(GlobalKt.getString(R.string.h_glass_216), GlobalKt.getString(R.string.h_glass_217), "", null, 750, HttpStatus.SC_NOT_FOUND, false, "guide/guide_touch_three_click.gif", null, 156, EMachine.EM_DSPIC30F, null, 2376, null)}));
        }
        return this.guideDataList;
    }
}
