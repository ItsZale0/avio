package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b5d {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ BasePendingResult b;
    public final /* synthetic */ Object c;

    public b5d(mfa mfaVar, BasePendingResult basePendingResult) {
        this.b = basePendingResult;
        Objects.requireNonNull(mfaVar);
        this.c = mfaVar;
    }

    public final void a(Status status) {
        cr9 cr9Var;
        switch (this.a) {
            case 0:
                if (!status.r()) {
                    ((TaskCompletionSource) this.c).setException(ve1.B(status));
                    return;
                }
                BasePendingResult basePendingResult = this.b;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                sa5.w("Result has already been consumed.", !basePendingResult.g);
                try {
                    if (!basePendingResult.b.await(0L, timeUnit)) {
                        basePendingResult.c(Status.I);
                    }
                } catch (InterruptedException unused) {
                    basePendingResult.c(Status.f);
                }
                sa5.w("Result is not ready.", basePendingResult.d());
                synchronized (basePendingResult.a) {
                    sa5.w("Result has already been consumed.", !basePendingResult.g);
                    sa5.w("Result is not ready.", basePendingResult.d());
                    cr9Var = basePendingResult.e;
                    basePendingResult.e = null;
                    basePendingResult.g = true;
                    break;
                }
                if (basePendingResult.d.getAndSet(null) != null) {
                    ka5.l();
                    return;
                } else {
                    sa5.u(cr9Var);
                    ((TaskCompletionSource) this.c).setResult(null);
                    return;
                }
            default:
                ((Map) ((mfa) this.c).b).remove(this.b);
                return;
        }
    }

    public b5d(BasePendingResult basePendingResult, TaskCompletionSource taskCompletionSource, ca1 ca1Var) {
        this.b = basePendingResult;
        this.c = taskCompletionSource;
    }
}
