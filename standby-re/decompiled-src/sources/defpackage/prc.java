package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class prc implements asc {
    public final q40 a;
    public final c88 b;
    public final boolean c;

    public prc(q40 q40Var, c88 c88Var, boolean z) {
        c88Var.getClass();
        this.a = q40Var;
        this.b = c88Var;
        this.c = z;
    }

    public final q40 a() {
        return this.a;
    }

    public final boolean b() {
        return this.c;
    }

    public final c88 c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof prc)) {
            return false;
        }
        prc prcVar = (prc) obj;
        return this.a == prcVar.a && this.b == prcVar.b && this.c == prcVar.c;
    }

    public final int hashCode() {
        q40 q40Var = this.a;
        int iHashCode = q40Var == null ? 0 : q40Var.hashCode();
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OnClosePremium(appScreen=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", purchaseTapped=");
        return k98.k(sb, this.c, ")");
    }
}
