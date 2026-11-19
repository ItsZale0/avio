package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bn7 extends u0 implements go5 {
    public static final bn7 b = new bn7(go4.d);

    @Override // defpackage.go5
    public final gi1 attachChild(ji1 ji1Var) {
        return cn7.a;
    }

    @Override // defpackage.go5
    public final CancellationException getCancellationException() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.go5
    public final gda getChildren() {
        return qo3.a;
    }

    @Override // defpackage.go5
    public final da3 invokeOnCompletion(zh4 zh4Var) {
        return cn7.a;
    }

    @Override // defpackage.go5
    public final boolean isActive() {
        return true;
    }

    @Override // defpackage.go5
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.go5
    public final Object join(xc2 xc2Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.go5
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.go5
    public final da3 invokeOnCompletion(boolean z, boolean z2, zh4 zh4Var) {
        return cn7.a;
    }

    @Override // defpackage.go5
    public final void cancel(CancellationException cancellationException) {
    }
}
