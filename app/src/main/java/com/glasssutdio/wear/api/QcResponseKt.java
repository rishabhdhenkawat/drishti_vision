package com.glasssutdio.wear.api;

import androidx.exifinterface.media.ExifInterface;
import com.androidnetworking.common.ANConstants;
import com.glasssutdio.wear.all.pref.UserConfig;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* compiled from: QcResponse.kt */
@Metadata(d1 = {"\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001ad\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u0003*\b\u0012\u0004\u0012\u0002H\u00020\u000127\b\u0002\u0010\u0004\u001a1\b\u0001\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0005¢\u0006\u0002\b\u000bH\u0086@ø\u0001\u0000¢\u0006\u0002\u0010\f\u001a\u0085\u0001\u0010\r\u001a\b\u0012\u0004\u0012\u0002H\u00020\u000e\"\b\b\u0000\u0010\u0002*\u00020\u0003*\b\u0012\u0004\u0012\u0002H\u00020\u00012+\b\u0002\u0010\u000f\u001a%\b\u0001\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0010¢\u0006\u0002\b\u000b2+\b\u0002\u0010\u0004\u001a%\b\u0001\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0010¢\u0006\u0002\b\u000bH\u0086@ø\u0001\u0000¢\u0006\u0002\u0010\u0011\u001a^\u0010\u0012\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u0003*\b\u0012\u0004\u0012\u0002H\u00020\u000121\b\u0002\u0010\u000f\u001a+\b\u0001\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0013¢\u0006\u0002\b\u000bH\u0086@ø\u0001\u0000¢\u0006\u0002\u0010\u0014\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0015"}, d2 = {"error", "Lcom/glasssutdio/wear/api/QcResponse;", ExifInterface.GPS_DIRECTION_TRUE, "", "errorBlock", "Lkotlin/Function4;", "Lkotlinx/coroutines/CoroutineScope;", "", "", "Lkotlin/coroutines/Continuation;", "", "Lkotlin/ExtensionFunctionType;", "(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "executeResponse", "Lcom/glasssutdio/wear/api/Result;", "successBlock", "Lkotlin/Function2;", "(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", ANConstants.SUCCESS, "Lkotlin/Function3;", "(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "app_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes.dex */
public final class QcResponseKt {
    public static /* synthetic */ Object executeResponse$default(QcResponse qcResponse, Function2 function2, Function2 function22, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            function2 = null;
        }
        if ((i & 2) != 0) {
            function22 = null;
        }
        return executeResponse(qcResponse, function2, function22, continuation);
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* compiled from: QcResponse.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u0003*\u00020\u0004H\u008a@"}, d2 = {"<anonymous>", "Lcom/glasssutdio/wear/api/Result;", ExifInterface.GPS_DIRECTION_TRUE, "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
    @DebugMetadata(c = "com.glasssutdio.wear.api.QcResponseKt$executeResponse$2", f = "QcResponse.kt", i = {}, l = {14, 20}, m = "invokeSuspend", n = {}, s = {})
    /* renamed from: com.glasssutdio.wear.api.QcResponseKt$executeResponse$2, reason: invalid class name and case insensitive filesystem */
    static final class C01362<T> extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result<? extends T>>, Object> {
        final /* synthetic */ Function2<CoroutineScope, Continuation<? super Unit>, Object> $errorBlock;
        final /* synthetic */ Function2<CoroutineScope, Continuation<? super Unit>, Object> $successBlock;
        final /* synthetic */ QcResponse<T> $this_executeResponse;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        C01362(QcResponse<? extends T> qcResponse, Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object> function2, Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object> function22, Continuation<? super C01362> continuation) {
            super(2, continuation);
            this.$this_executeResponse = qcResponse;
            this.$errorBlock = function2;
            this.$successBlock = function22;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C01362 c01362 = new C01362(this.$this_executeResponse, this.$errorBlock, this.$successBlock, continuation);
            c01362.L$0 = obj;
            return c01362;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Result<? extends T>> continuation) {
            return ((C01362) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L71
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3a
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                java.lang.Object r5 = r4.L$0
                kotlinx.coroutines.CoroutineScope r5 = (kotlinx.coroutines.CoroutineScope) r5
                com.glasssutdio.wear.api.QcResponse<T> r1 = r4.$this_executeResponse
                int r1 = r1.getRetCode()
                if (r1 == 0) goto L64
                kotlin.jvm.functions.Function2<kotlinx.coroutines.CoroutineScope, kotlin.coroutines.Continuation<? super kotlin.Unit>, java.lang.Object> r1 = r4.$errorBlock
                if (r1 == 0) goto L3a
                r4.label = r3
                java.lang.Object r5 = r1.invoke(r5, r4)
                if (r5 != r0) goto L3a
                return r0
            L3a:
                com.glasssutdio.wear.api.QcResponse<T> r5 = r4.$this_executeResponse
                int r5 = r5.getRetCode()
                r0 = 401(0x191, float:5.62E-43)
                if (r5 != r0) goto L4f
                com.glasssutdio.wear.all.pref.UserConfig$Companion r5 = com.glasssutdio.wear.all.pref.UserConfig.INSTANCE
                com.glasssutdio.wear.all.pref.UserConfig r5 = r5.getInstance()
                java.lang.String r0 = "15ef6eb5403406c1da0dc4a4defa2ea1"
                r5.setUserToken(r0)
            L4f:
                com.glasssutdio.wear.api.Result$Error r5 = new com.glasssutdio.wear.api.Result$Error
                java.io.IOException r0 = new java.io.IOException
                com.glasssutdio.wear.api.QcResponse<T> r1 = r4.$this_executeResponse
                java.lang.String r1 = r1.getMessage()
                r0.<init>(r1)
                java.lang.Exception r0 = (java.lang.Exception) r0
                r5.<init>(r0)
                com.glasssutdio.wear.api.Result r5 = (com.glasssutdio.wear.api.Result) r5
                goto L7e
            L64:
                kotlin.jvm.functions.Function2<kotlinx.coroutines.CoroutineScope, kotlin.coroutines.Continuation<? super kotlin.Unit>, java.lang.Object> r1 = r4.$successBlock
                if (r1 == 0) goto L71
                r4.label = r2
                java.lang.Object r5 = r1.invoke(r5, r4)
                if (r5 != r0) goto L71
                return r0
            L71:
                com.glasssutdio.wear.api.Result$Success r5 = new com.glasssutdio.wear.api.Result$Success
                com.glasssutdio.wear.api.QcResponse<T> r0 = r4.$this_executeResponse
                java.lang.Object r0 = r0.getData()
                r5.<init>(r0)
                com.glasssutdio.wear.api.Result r5 = (com.glasssutdio.wear.api.Result) r5
            L7e:
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.glasssutdio.wear.api.QcResponseKt.C01362.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final <T> Object executeResponse(QcResponse<? extends T> qcResponse, Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object> function2, Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object> function22, Continuation<? super Result<? extends T>> continuation) {
        return CoroutineScopeKt.coroutineScope(new C01362(qcResponse, function22, function2, null), continuation);
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* compiled from: QcResponse.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u0003*\u00020\u0004H\u008a@"}, d2 = {"<anonymous>", "Lcom/glasssutdio/wear/api/QcResponse;", ExifInterface.GPS_DIRECTION_TRUE, "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
    @DebugMetadata(c = "com.glasssutdio.wear.api.QcResponseKt$success$2", f = "QcResponse.kt", i = {}, l = {28}, m = "invokeSuspend", n = {}, s = {})
    /* renamed from: com.glasssutdio.wear.api.QcResponseKt$success$2, reason: invalid class name and case insensitive filesystem */
    static final class C01372<T> extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super QcResponse<? extends T>>, Object> {
        final /* synthetic */ Function3<CoroutineScope, T, Continuation<? super Unit>, Object> $successBlock;
        final /* synthetic */ QcResponse<T> $this_success;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        C01372(QcResponse<? extends T> qcResponse, Function3<? super CoroutineScope, ? super T, ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super C01372> continuation) {
            super(2, continuation);
            this.$this_success = qcResponse;
            this.$successBlock = function3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C01372 c01372 = new C01372(this.$this_success, this.$successBlock, continuation);
            c01372.L$0 = obj;
            return c01372;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super QcResponse<? extends T>> continuation) {
            return ((C01372) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Function3<CoroutineScope, T, Continuation<? super Unit>, Object> function3;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
                if (this.$this_success.getRetCode() == 0 && (function3 = this.$successBlock) != null) {
                    T data = this.$this_success.getData();
                    this.label = 1;
                    if (function3.invoke(coroutineScope, data, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return this.$this_success;
        }
    }

    public static /* synthetic */ Object success$default(QcResponse qcResponse, Function3 function3, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            function3 = null;
        }
        return success(qcResponse, function3, continuation);
    }

    public static final <T> Object success(QcResponse<? extends T> qcResponse, Function3<? super CoroutineScope, ? super T, ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super QcResponse<? extends T>> continuation) {
        return CoroutineScopeKt.coroutineScope(new C01372(qcResponse, function3, null), continuation);
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* compiled from: QcResponse.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u0003*\u00020\u0004H\u008a@"}, d2 = {"<anonymous>", "Lcom/glasssutdio/wear/api/QcResponse;", ExifInterface.GPS_DIRECTION_TRUE, "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
    @DebugMetadata(c = "com.glasssutdio.wear.api.QcResponseKt$error$2", f = "QcResponse.kt", i = {}, l = {39}, m = "invokeSuspend", n = {}, s = {})
    /* renamed from: com.glasssutdio.wear.api.QcResponseKt$error$2, reason: invalid class name */
    static final class AnonymousClass2<T> extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super QcResponse<? extends T>>, Object> {
        final /* synthetic */ Function4<CoroutineScope, Integer, String, Continuation<? super Unit>, Object> $errorBlock;
        final /* synthetic */ QcResponse<T> $this_error;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        AnonymousClass2(QcResponse<? extends T> qcResponse, Function4<? super CoroutineScope, ? super Integer, ? super String, ? super Continuation<? super Unit>, ? extends Object> function4, Continuation<? super AnonymousClass2> continuation) {
            super(2, continuation);
            this.$this_error = qcResponse;
            this.$errorBlock = function4;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_error, this.$errorBlock, continuation);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super QcResponse<? extends T>> continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Function4<CoroutineScope, Integer, String, Continuation<? super Unit>, Object> function4;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
                if (this.$this_error.getRetCode() == 401) {
                    UserConfig.INSTANCE.getInstance().setUserToken("15ef6eb5403406c1da0dc4a4defa2ea1");
                }
                if (this.$this_error.getRetCode() != 0 && (function4 = this.$errorBlock) != null) {
                    Integer numBoxInt = Boxing.boxInt(this.$this_error.getRetCode());
                    String message = this.$this_error.getMessage();
                    this.label = 1;
                    if (function4.invoke(coroutineScope, numBoxInt, message, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return this.$this_error;
        }
    }

    public static /* synthetic */ Object error$default(QcResponse qcResponse, Function4 function4, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            function4 = null;
        }
        return error(qcResponse, function4, continuation);
    }

    public static final <T> Object error(QcResponse<? extends T> qcResponse, Function4<? super CoroutineScope, ? super Integer, ? super String, ? super Continuation<? super Unit>, ? extends Object> function4, Continuation<? super QcResponse<? extends T>> continuation) {
        return CoroutineScopeKt.coroutineScope(new AnonymousClass2(qcResponse, function4, null), continuation);
    }
}
