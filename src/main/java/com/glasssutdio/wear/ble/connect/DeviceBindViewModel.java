package com.glasssutdio.wear.ble.connect;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.glasssutdio.wear.all.pref.UserConfig;
import com.glasssutdio.wear.all.utils.GFileUtilKt;
import com.glasssutdio.wear.ble.connect.bean.SmartWatch;
import com.glasssutdio.wear.depository.DeviceSettingDepository;
import com.glasssutdio.wear.depository.bean.DevicePictureBean;
import com.liulishuo.okdownload.DownloadTask;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.GlobalScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* compiled from: DeviceBindViewModel.kt */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0001\u001aB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\n0\tJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0015R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00070\u000e8F¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001b"}, d2 = {"Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;", "Landroidx/lifecycle/ViewModel;", "deviceSettingRepository", "Lcom/glasssutdio/wear/depository/DeviceSettingDepository;", "(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;)V", "_picUiState", "Landroidx/lifecycle/MutableLiveData;", "Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;", "deviceList", "", "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;", "getDeviceList", "()Ljava/util/List;", "picUiState", "Landroidx/lifecycle/LiveData;", "getPicUiState", "()Landroidx/lifecycle/LiveData;", "addSystemBondedDevice", "createGlideTask", "Lcom/liulishuo/okdownload/DownloadTask;", "url", "", "fileName", "devicePicture", "", "hardwareVersion", "DevicePictureUI", "app_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes.dex */
public final class DeviceBindViewModel extends ViewModel {
    private final MutableLiveData<DevicePictureUI> _picUiState;
    private final List<SmartWatch> deviceList;
    private final DeviceSettingDepository deviceSettingRepository;

    public DeviceBindViewModel(DeviceSettingDepository deviceSettingRepository) {
        Intrinsics.checkNotNullParameter(deviceSettingRepository, "deviceSettingRepository");
        this.deviceSettingRepository = deviceSettingRepository;
        this.deviceList = new ArrayList();
        this._picUiState = new MutableLiveData<>();
    }

    public final List<SmartWatch> getDeviceList() {
        return this.deviceList;
    }

    public final LiveData<DevicePictureUI> getPicUiState() {
        return this._picUiState;
    }

    public final List<SmartWatch> addSystemBondedDevice() {
        ArrayList arrayList = new ArrayList();
        Set<BluetoothDevice> bondedDevices = BluetoothAdapter.getDefaultAdapter().getBondedDevices();
        if (bondedDevices.size() > 0) {
            Iterator<BluetoothDevice> it = bondedDevices.iterator();
            while (it.hasNext()) {
                BluetoothDevice next = it.next();
                if ((next != null ? next.getName() : null) != null) {
                    next.getAddress();
                }
            }
        }
        return arrayList;
    }

    /* compiled from: DeviceBindViewModel.kt */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
    @DebugMetadata(c = "com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1", f = "DeviceBindViewModel.kt", i = {}, l = {46, 47}, m = "invokeSuspend", n = {}, s = {})
    /* renamed from: com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1, reason: invalid class name */
    static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $hardwareVersion;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(String str, Continuation<? super AnonymousClass1> continuation) {
            super(2, continuation);
            this.$hardwareVersion = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return DeviceBindViewModel.this.new AnonymousClass1(this.$hardwareVersion, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                this.label = 1;
                obj = DeviceBindViewModel.this.deviceSettingRepository.getDevicePictureFromLocal(UserConfig.INSTANCE.getInstance().getDeviceAddressNoClear(), this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(obj);
            }
            this.label = 2;
            if (((Flow) obj).collect(new C00171(DeviceBindViewModel.this, this.$hardwareVersion), this) == coroutine_suspended) {
                return coroutine_suspended;
            }
            return Unit.INSTANCE;
        }

        /* compiled from: DeviceBindViewModel.kt */
        @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"<anonymous>", "", "it", "Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;", "emit", "(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"}, k = 3, mv = {1, 9, 0}, xi = 48)
        /* renamed from: com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1, reason: invalid class name and collision with other inner class name */
        static final class C00171<T> implements FlowCollector {
            final /* synthetic */ String $hardwareVersion;
            final /* synthetic */ DeviceBindViewModel this$0;

            C00171(DeviceBindViewModel deviceBindViewModel, String str) {
                this.this$0 = deviceBindViewModel;
                this.$hardwareVersion = str;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0014  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final java.lang.Object emit(com.glasssutdio.wear.depository.bean.DevicePictureBean r6, kotlin.coroutines.Continuation<? super kotlin.Unit> r7) {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1$emit$1
                    if (r0 == 0) goto L14
                    r0 = r7
                    com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1$emit$1 r0 = (com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1$emit$1) r0
                    int r1 = r0.label
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r1 = r1 & r2
                    if (r1 == 0) goto L14
                    int r7 = r0.label
                    int r7 = r7 - r2
                    r0.label = r7
                    goto L19
                L14:
                    com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1$emit$1 r0 = new com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1$emit$1
                    r0.<init>(r5, r7)
                L19:
                    java.lang.Object r7 = r0.result
                    java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r2 = r0.label
                    r3 = 2
                    r4 = 1
                    if (r2 == 0) goto L3d
                    if (r2 == r4) goto L35
                    if (r2 != r3) goto L2d
                    kotlin.ResultKt.throwOnFailure(r7)
                    goto L7b
                L2d:
                    java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                    java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                    r6.<init>(r7)
                    throw r6
                L35:
                    java.lang.Object r6 = r0.L$0
                    com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1 r6 = (com.glasssutdio.wear.ble.connect.DeviceBindViewModel.AnonymousClass1.C00171) r6
                    kotlin.ResultKt.throwOnFailure(r7)
                    goto L62
                L3d:
                    kotlin.ResultKt.throwOnFailure(r7)
                    if (r6 == 0) goto L94
                    java.lang.String r7 = r6.getLocalUrl()
                    java.lang.CharSequence r7 = (java.lang.CharSequence) r7
                    int r7 = r7.length()
                    if (r7 != 0) goto L7e
                    com.glasssutdio.wear.ble.connect.DeviceBindViewModel r6 = r5.this$0
                    com.glasssutdio.wear.depository.DeviceSettingDepository r6 = com.glasssutdio.wear.ble.connect.DeviceBindViewModel.access$getDeviceSettingRepository$p(r6)
                    java.lang.String r7 = r5.$hardwareVersion
                    r0.L$0 = r5
                    r0.label = r4
                    java.lang.Object r7 = r6.getDevicePictureFromServer(r7, r0)
                    if (r7 != r1) goto L61
                    return r1
                L61:
                    r6 = r5
                L62:
                    kotlinx.coroutines.flow.Flow r7 = (kotlinx.coroutines.flow.Flow) r7
                    com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1$1 r2 = new com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1$1
                    java.lang.String r4 = r6.$hardwareVersion
                    com.glasssutdio.wear.ble.connect.DeviceBindViewModel r6 = r6.this$0
                    r2.<init>()
                    kotlinx.coroutines.flow.FlowCollector r2 = (kotlinx.coroutines.flow.FlowCollector) r2
                    r6 = 0
                    r0.L$0 = r6
                    r0.label = r3
                    java.lang.Object r6 = r7.collect(r2, r0)
                    if (r6 != r1) goto L7b
                    return r1
                L7b:
                    kotlin.Unit r6 = kotlin.Unit.INSTANCE
                    return r6
                L7e:
                    com.glasssutdio.wear.ble.connect.DeviceBindViewModel r7 = r5.this$0
                    androidx.lifecycle.MutableLiveData r7 = com.glasssutdio.wear.ble.connect.DeviceBindViewModel.access$get_picUiState$p(r7)
                    com.glasssutdio.wear.ble.connect.DeviceBindViewModel$DevicePictureUI r0 = new com.glasssutdio.wear.ble.connect.DeviceBindViewModel$DevicePictureUI
                    java.lang.String r1 = r6.getPictureUrl()
                    java.lang.String r6 = r6.getLocalUrl()
                    r0.<init>(r1, r6)
                    r7.postValue(r0)
                L94:
                    kotlin.Unit r6 = kotlin.Unit.INSTANCE
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: com.glasssutdio.wear.ble.connect.DeviceBindViewModel.AnonymousClass1.C00171.emit(com.glasssutdio.wear.depository.bean.DevicePictureBean, kotlin.coroutines.Continuation):java.lang.Object");
            }

            @Override // kotlinx.coroutines.flow.FlowCollector
            public /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
                return emit((DevicePictureBean) obj, (Continuation<? super Unit>) continuation);
            }
        }
    }

    public final void devicePicture(String hardwareVersion) {
        Intrinsics.checkNotNullParameter(hardwareVersion, "hardwareVersion");
        BuildersKt__Builders_commonKt.launch$default(GlobalScope.INSTANCE, null, null, new AnonymousClass1(hardwareVersion, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final DownloadTask createGlideTask(String url, String fileName) {
        DownloadTask downloadTaskBuild = new DownloadTask.Builder(url, GFileUtilKt.getDCIMFile()).setFilename(fileName).setMinIntervalMillisCallbackProcess(64).setPassIfAlreadyCompleted(false).build();
        Intrinsics.checkNotNullExpressionValue(downloadTaskBuild, "build(...)");
        return downloadTaskBuild;
    }

    /* compiled from: DeviceBindViewModel.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003HÆ\u0003J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0007¨\u0006\u0012"}, d2 = {"Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;", "", "url", "", "localUrl", "(Ljava/lang/String;Ljava/lang/String;)V", "getLocalUrl", "()Ljava/lang/String;", "getUrl", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class DevicePictureUI {
        private final String localUrl;
        private final String url;

        public static /* synthetic */ DevicePictureUI copy$default(DevicePictureUI devicePictureUI, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = devicePictureUI.url;
            }
            if ((i & 2) != 0) {
                str2 = devicePictureUI.localUrl;
            }
            return devicePictureUI.copy(str, str2);
        }

        /* renamed from: component1, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        /* renamed from: component2, reason: from getter */
        public final String getLocalUrl() {
            return this.localUrl;
        }

        public final DevicePictureUI copy(String url, String localUrl) {
            Intrinsics.checkNotNullParameter(url, "url");
            Intrinsics.checkNotNullParameter(localUrl, "localUrl");
            return new DevicePictureUI(url, localUrl);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof DevicePictureUI)) {
                return false;
            }
            DevicePictureUI devicePictureUI = (DevicePictureUI) other;
            return Intrinsics.areEqual(this.url, devicePictureUI.url) && Intrinsics.areEqual(this.localUrl, devicePictureUI.localUrl);
        }

        public int hashCode() {
            return (this.url.hashCode() * 31) + this.localUrl.hashCode();
        }

        public String toString() {
            return "DevicePictureUI(url=" + this.url + ", localUrl=" + this.localUrl + ')';
        }

        public DevicePictureUI(String url, String localUrl) {
            Intrinsics.checkNotNullParameter(url, "url");
            Intrinsics.checkNotNullParameter(localUrl, "localUrl");
            this.url = url;
            this.localUrl = localUrl;
        }

        public final String getLocalUrl() {
            return this.localUrl;
        }

        public final String getUrl() {
            return this.url;
        }
    }
}
