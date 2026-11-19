package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pp1 extends rp1 {
    public final n2c a;

    public pp1(n2c n2cVar) {
        n2cVar.getClass();
        this.a = n2cVar;
    }

    public final n2c a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pp1) && this.a == ((pp1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeTransitionType(transitionType=" + this.a + ")";
    }
}
