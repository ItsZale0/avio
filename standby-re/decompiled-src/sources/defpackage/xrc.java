package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xrc implements asc {
    public final w30 a;
    public final q40 b;

    public xrc(w30 w30Var, q40 q40Var) {
        w30Var.getClass();
        this.a = w30Var;
        this.b = q40Var;
    }

    public final w30 a() {
        return this.a;
    }

    public final q40 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xrc)) {
            return false;
        }
        xrc xrcVar = (xrc) obj;
        return this.a == xrcVar.a && this.b == xrcVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        q40 q40Var = this.b;
        return iHashCode + (q40Var == null ? 0 : q40Var.hashCode());
    }

    public final String toString() {
        return "OnSwitchCurrentGroup(appGroup=" + this.a + ", appScreen=" + this.b + ")";
    }
}
