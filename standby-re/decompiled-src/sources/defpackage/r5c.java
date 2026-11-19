package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r5c {
    public final o5c a;
    public final tn5 b;

    public r5c(o5c o5cVar, tn5 tn5Var) {
        o5cVar.getClass();
        tn5Var.getClass();
        this.a = o5cVar;
        this.b = tn5Var;
    }

    public final tn5 a() {
        return this.b;
    }

    public final o5c b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r5c)) {
            return false;
        }
        r5c r5cVar = (r5c) obj;
        return qk5.e(r5cVar.a, this.a) && qk5.e(r5cVar.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        return this.b.hashCode() + (iHashCode * 31) + iHashCode;
    }

    public final String toString() {
        return "DataToEraseUpperBound(typeParameter=" + this.a + ", typeAttr=" + this.b + ')';
    }
}
