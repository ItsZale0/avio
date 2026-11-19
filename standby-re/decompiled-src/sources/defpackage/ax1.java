package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ax1 {
    public final Object a;
    public final gc1 b;
    public final pi4 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ ax1(Object obj, gc1 gc1Var, pi4 pi4Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : gc1Var, (i & 4) != 0 ? null : pi4Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    public static ax1 a(ax1 ax1Var, gc1 gc1Var, CancellationException cancellationException, int i) {
        Object obj = ax1Var.a;
        if ((i & 2) != 0) {
            gc1Var = ax1Var.b;
        }
        gc1 gc1Var2 = gc1Var;
        pi4 pi4Var = ax1Var.c;
        Object obj2 = ax1Var.d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = ax1Var.e;
        }
        return new ax1(obj, gc1Var2, pi4Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ax1)) {
            return false;
        }
        ax1 ax1Var = (ax1) obj;
        return qk5.e(this.a, ax1Var.a) && qk5.e(this.b, ax1Var.b) && qk5.e(this.c, ax1Var.c) && qk5.e(this.d, ax1Var.d) && qk5.e(this.e, ax1Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        gc1 gc1Var = this.b;
        int iHashCode2 = (iHashCode + (gc1Var == null ? 0 : gc1Var.hashCode())) * 31;
        pi4 pi4Var = this.c;
        int iHashCode3 = (iHashCode2 + (pi4Var == null ? 0 : pi4Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public ax1(Object obj, gc1 gc1Var, pi4 pi4Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = gc1Var;
        this.c = pi4Var;
        this.d = obj2;
        this.e = th;
    }
}
