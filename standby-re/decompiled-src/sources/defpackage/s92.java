package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s92 implements j36 {
    public final g92 a;
    public final zh4 b;
    public final Object c;

    public s92(g92 g92Var, zh4 zh4Var) {
        this.a = g92Var;
        this.b = zh4Var;
        this.c = g92Var.c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof s92)) {
            return false;
        }
        s92 s92Var = (s92) obj;
        return qk5.e(this.a.c, s92Var.a.c) && this.b == s92Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.c.hashCode() * 31);
    }

    @Override // defpackage.j36
    public final Object x() {
        return this.c;
    }
}
