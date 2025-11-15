package com.glasssutdio.wear.ble.connect;

import com.glasssutdio.wear.ble.connect.DeviceBindViewModel;
import com.glasssutdio.wear.depository.bean.DevicePictureBean;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* compiled from: DeviceBindViewModel.kt */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "com.glasssutdio.wear.ble.connect.DeviceBindViewModel$devicePicture$1$1", f = "DeviceBindViewModel.kt", i = {0}, l = {50, 51}, m = "emit", n = {"this"}, s = {"L$0"})
/* loaded from: classes.dex */
final class DeviceBindViewModel$devicePicture$1$1$emit$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ DeviceBindViewModel.AnonymousClass1.C00171<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    DeviceBindViewModel$devicePicture$1$1$emit$1(DeviceBindViewModel.AnonymousClass1.C00171<? super T> c00171, Continuation<? super DeviceBindViewModel$devicePicture$1$1$emit$1> continuation) {
        super(continuation);
        this.this$0 = c00171;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit((DevicePictureBean) null, (Continuation<? super Unit>) this);
    }
}
