package com.glasssutdio.wear.home.viewmodel;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.glasssutdio.wear.all.bean.Req.CheckVersionReq;
import com.glasssutdio.wear.all.bean.Req.FeedbackReq;
import com.glasssutdio.wear.api.NetState;
import com.glasssutdio.wear.depository.SettingDepository;
import com.glasssutdio.wear.home.bean.AppUpgradeModel;
import com.glasssutdio.wear.home.bean.RequestFailModel;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* compiled from: MainActivityVM.kt */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0017R \u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR \u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\u0007\"\u0004\b\r\u0010\tR \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0004X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0007\"\u0004\b\u0011\u0010\t¨\u0006\u0018"}, d2 = {"Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;", "Landroidx/lifecycle/ViewModel;", "()V", "checkVersionLD", "Landroidx/lifecycle/MutableLiveData;", "Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;", "getCheckVersionLD", "()Landroidx/lifecycle/MutableLiveData;", "setCheckVersionLD", "(Landroidx/lifecycle/MutableLiveData;)V", "failLD", "Lcom/glasssutdio/wear/home/bean/RequestFailModel;", "getFailLD", "setFailLD", "feedbackLD", "", "getFeedbackLD", "setFeedbackLD", "appLastVersion", "", "req", "Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;", "feedback", "Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;", "app_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes.dex */
public final class MainActivityVM extends ViewModel {
    private MutableLiveData<RequestFailModel> failLD = new MutableLiveData<>();
    private MutableLiveData<AppUpgradeModel> checkVersionLD = new MutableLiveData<>();
    private MutableLiveData<Boolean> feedbackLD = new MutableLiveData<>();

    public final MutableLiveData<RequestFailModel> getFailLD() {
        return this.failLD;
    }

    public final void setFailLD(MutableLiveData<RequestFailModel> mutableLiveData) {
        Intrinsics.checkNotNullParameter(mutableLiveData, "<set-?>");
        this.failLD = mutableLiveData;
    }

    public final MutableLiveData<AppUpgradeModel> getCheckVersionLD() {
        return this.checkVersionLD;
    }

    public final void setCheckVersionLD(MutableLiveData<AppUpgradeModel> mutableLiveData) {
        Intrinsics.checkNotNullParameter(mutableLiveData, "<set-?>");
        this.checkVersionLD = mutableLiveData;
    }

    public final MutableLiveData<Boolean> getFeedbackLD() {
        return this.feedbackLD;
    }

    public final void setFeedbackLD(MutableLiveData<Boolean> mutableLiveData) {
        Intrinsics.checkNotNullParameter(mutableLiveData, "<set-?>");
        this.feedbackLD = mutableLiveData;
    }

    /* compiled from: MainActivityVM.kt */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
    @DebugMetadata(c = "com.glasssutdio.wear.home.viewmodel.MainActivityVM$appLastVersion$1", f = "MainActivityVM.kt", i = {}, l = {22}, m = "invokeSuspend", n = {}, s = {})
    /* renamed from: com.glasssutdio.wear.home.viewmodel.MainActivityVM$appLastVersion$1, reason: invalid class name */
    static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ CheckVersionReq $req;
        int label;
        final /* synthetic */ MainActivityVM this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(CheckVersionReq checkVersionReq, MainActivityVM mainActivityVM, Continuation<? super AnonymousClass1> continuation) {
            super(2, continuation);
            this.$req = checkVersionReq;
            this.this$0 = mainActivityVM;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new AnonymousClass1(this.$req, this.this$0, continuation);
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
                Flow<NetState<AppUpgradeModel>> flowAppLastVersion = SettingDepository.INSTANCE.getGetInstance().appLastVersion(this.$req);
                final MainActivityVM mainActivityVM = this.this$0;
                this.label = 1;
                if (flowAppLastVersion.collect(new FlowCollector() { // from class: com.glasssutdio.wear.home.viewmodel.MainActivityVM.appLastVersion.1.1
                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, Continuation continuation) {
                        return emit((NetState<AppUpgradeModel>) obj2, (Continuation<? super Unit>) continuation);
                    }

                    public final Object emit(NetState<AppUpgradeModel> netState, Continuation<? super Unit> continuation) {
                        if (netState.getRetCode() == 0) {
                            MutableLiveData<AppUpgradeModel> checkVersionLD = mainActivityVM.getCheckVersionLD();
                            AppUpgradeModel appUpgradeModelIsSuccess = netState.isSuccess();
                            Intrinsics.checkNotNull(appUpgradeModelIsSuccess, "null cannot be cast to non-null type com.glasssutdio.wear.home.bean.AppUpgradeModel");
                            checkVersionLD.postValue(appUpgradeModelIsSuccess);
                        } else {
                            mainActivityVM.getFailLD().postValue(new RequestFailModel(netState.getRetCode(), netState.getMsg(), 0, 4, null));
                        }
                        return Unit.INSTANCE;
                    }
                }, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public final void appLastVersion(CheckVersionReq req) {
        Intrinsics.checkNotNullParameter(req, "req");
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new AnonymousClass1(req, this, null), 2, null);
    }

    /* compiled from: MainActivityVM.kt */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
    @DebugMetadata(c = "com.glasssutdio.wear.home.viewmodel.MainActivityVM$feedback$1", f = "MainActivityVM.kt", i = {}, l = {33}, m = "invokeSuspend", n = {}, s = {})
    /* renamed from: com.glasssutdio.wear.home.viewmodel.MainActivityVM$feedback$1, reason: invalid class name and case insensitive filesystem */
    static final class C02401 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ FeedbackReq $req;
        int label;
        final /* synthetic */ MainActivityVM this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C02401(FeedbackReq feedbackReq, MainActivityVM mainActivityVM, Continuation<? super C02401> continuation) {
            super(2, continuation);
            this.$req = feedbackReq;
            this.this$0 = mainActivityVM;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C02401(this.$req, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C02401) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow<NetState<String>> flowFeedback = SettingDepository.INSTANCE.getGetInstance().feedback(this.$req);
                final MainActivityVM mainActivityVM = this.this$0;
                this.label = 1;
                if (flowFeedback.collect(new FlowCollector() { // from class: com.glasssutdio.wear.home.viewmodel.MainActivityVM.feedback.1.1
                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, Continuation continuation) {
                        return emit((NetState<String>) obj2, (Continuation<? super Unit>) continuation);
                    }

                    public final Object emit(NetState<String> netState, Continuation<? super Unit> continuation) {
                        if (netState.getRetCode() == 0) {
                            mainActivityVM.getFeedbackLD().postValue(Boxing.boxBoolean(true));
                        } else {
                            mainActivityVM.getFailLD().postValue(new RequestFailModel(netState.getRetCode(), netState.getMsg(), 0, 4, null));
                        }
                        return Unit.INSTANCE;
                    }
                }, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public final void feedback(FeedbackReq req) {
        Intrinsics.checkNotNullParameter(req, "req");
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new C02401(req, this, null), 2, null);
        try {
            Result.Companion companion = Result.INSTANCE;
            this.feedbackLD.postValue(false);
            Result.m391constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m391constructorimpl(ResultKt.createFailure(th));
        }
    }
}
