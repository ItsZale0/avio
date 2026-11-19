package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t92 extends lv2 implements x58 {
    public final g92 B;
    public final zh4 C;

    public t92(g92 g92Var, zh4 zh4Var) {
        this.B = g92Var;
        this.C = zh4Var;
    }

    public final boolean equals(Object obj) {
        t92 t92Var = obj instanceof t92 ? (t92) obj : null;
        return this.C == (t92Var != null ? t92Var.C : null);
    }

    @Override // defpackage.x58
    public final Object f() {
        return new s92(this.B, this.C);
    }

    public final int hashCode() {
        return this.C.hashCode();
    }
}
