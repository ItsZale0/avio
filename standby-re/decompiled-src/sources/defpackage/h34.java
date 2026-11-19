package defpackage;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h34 {
    public final CountDownLatch a;
    public nf2 b = null;

    public h34(CountDownLatch countDownLatch) {
        this.a = countDownLatch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h34)) {
            return false;
        }
        h34 h34Var = (h34) obj;
        return this.a.equals(h34Var.a) && qk5.e(this.b, h34Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        nf2 nf2Var = this.b;
        return iHashCode + (nf2Var == null ? 0 : nf2Var.hashCode());
    }

    public final String toString() {
        return "Dependency(latch=" + this.a + ", subscriber=" + this.b + ')';
    }
}
