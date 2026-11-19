package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ru3 extends su3 {
    public final nec a;

    public ru3(nec necVar) {
        necVar.getClass();
        this.a = necVar;
    }

    @Override // defpackage.su3
    public final String a() {
        return "cst(" + ffc.a(this.a) + ')';
    }

    @Override // defpackage.su3
    public final nec c(w5d w5dVar) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ru3)) {
            return false;
        }
        return qk5.e(this.a, ((ru3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return a();
    }
}
