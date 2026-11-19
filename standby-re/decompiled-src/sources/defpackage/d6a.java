package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d6a implements e6a {
    public final ek3 a;
    public final q40 b;

    public d6a(ek3 ek3Var, q40 q40Var) {
        this.a = ek3Var;
        this.b = q40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d6a)) {
            return false;
        }
        d6a d6aVar = (d6a) obj;
        return this.a == d6aVar.a && this.b == d6aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OnChangeDuoWidget(side=" + this.a + ", widget=" + this.b + ")";
    }
}
