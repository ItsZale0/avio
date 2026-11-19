package com.qonversion.android.sdk.internal.repository;

import com.qonversion.android.sdk.internal.CallBackKt;
import com.qonversion.android.sdk.internal.ErrorsKt;
import com.qonversion.android.sdk.internal.dto.BaseResponse;
import com.qonversion.android.sdk.internal.dto.QLaunchResult;
import com.qonversion.android.sdk.listeners.QonversionLaunchCallback;
import defpackage.r16;
import defpackage.u8c;
import defpackage.vp9;
import defpackage.zh4;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
final class DefaultRepository$restoreRequest$1 extends r16 implements zh4 {
    final /* synthetic */ QonversionLaunchCallback $callback;
    final /* synthetic */ DefaultRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultRepository$restoreRequest$1(DefaultRepository defaultRepository, QonversionLaunchCallback qonversionLaunchCallback) {
        super(1);
        this.this$0 = defaultRepository;
        this.$callback = qonversionLaunchCallback;
    }

    public final void invoke(CallBackKt<BaseResponse<QLaunchResult>> callBackKt) {
        callBackKt.getClass();
        callBackKt.setOnResponse(new AnonymousClass1(this.this$0, this.$callback));
        callBackKt.setOnFailure(new AnonymousClass2(this.this$0, this.$callback));
    }

    @Override // defpackage.zh4
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((CallBackKt<BaseResponse<QLaunchResult>>) obj);
        return u8c.a;
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$restoreRequest$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass1 extends r16 implements zh4 {
        final /* synthetic */ QonversionLaunchCallback $callback;
        final /* synthetic */ DefaultRepository this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DefaultRepository defaultRepository, QonversionLaunchCallback qonversionLaunchCallback) {
            super(1);
            this.this$0 = defaultRepository;
            this.$callback = qonversionLaunchCallback;
        }

        public final void invoke(vp9<BaseResponse<QLaunchResult>> vp9Var) {
            vp9Var.getClass();
            this.this$0.logger.debug("restoreRequest - " + this.this$0.getLogMessage(vp9Var));
            this.this$0.handlePermissionsResponse(vp9Var, this.$callback);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((vp9<BaseResponse<QLaunchResult>>) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$restoreRequest$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass2 extends r16 implements zh4 {
        final /* synthetic */ QonversionLaunchCallback $callback;
        final /* synthetic */ DefaultRepository this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(DefaultRepository defaultRepository, QonversionLaunchCallback qonversionLaunchCallback) {
            super(1);
            this.this$0 = defaultRepository;
            this.$callback = qonversionLaunchCallback;
        }

        public final void invoke(Throwable th) {
            th.getClass();
            this.this$0.logger.error("restoreRequest - failure - " + ErrorsKt.toQonversionError(th));
            this.$callback.onError(ErrorsKt.toQonversionError(th));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return u8c.a;
        }
    }
}
