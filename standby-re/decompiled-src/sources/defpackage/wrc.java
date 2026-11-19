package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wrc implements asc {
    public final w30 a;
    public final q40 b;

    public wrc(w30 w30Var, q40 q40Var) {
        w30Var.getClass();
        q40Var.getClass();
        this.a = w30Var;
        this.b = q40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wrc)) {
            return false;
        }
        wrc wrcVar = (wrc) obj;
        return this.a == wrcVar.a && this.b == wrcVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OnSwitchAppGroupPage(group=" + this.a + ", appScreen=" + this.b + ")";
    }
}
