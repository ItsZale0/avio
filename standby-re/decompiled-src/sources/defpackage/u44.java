package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class u44 extends r44 implements f6c {
    public final r44 d;
    public final d16 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u44(r44 r44Var, d16 d16Var) {
        super(r44Var.b, r44Var.c);
        d16Var.getClass();
        this.d = r44Var;
        this.e = d16Var;
    }

    @Override // defpackage.d16
    public final d16 e0(j16 j16Var) {
        d16 d16Var = this.e;
        d16Var.getClass();
        return new u44(this.d, d16Var);
    }

    @Override // defpackage.f6c
    public final d16 j() {
        return this.e;
    }

    @Override // defpackage.aac
    public final aac n0(boolean z) {
        return c0i.q(this.d.n0(z), this.e.l0().n0(z));
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: o0 */
    public final aac e0(j16 j16Var) {
        d16 d16Var = this.e;
        d16Var.getClass();
        return new u44(this.d, d16Var);
    }

    @Override // defpackage.aac
    public final aac p0(o4c o4cVar) {
        o4cVar.getClass();
        return c0i.q(this.d.p0(o4cVar), this.e);
    }

    @Override // defpackage.r44
    public final jqa q0() {
        return this.d.q0();
    }

    @Override // defpackage.r44
    public final String r0(e33 e33Var, e33 e33Var2) {
        h33 h33Var = e33Var2.a.m;
        cw5 cw5Var = i33.X[11];
        h33Var.getClass();
        cw5Var.getClass();
        return ((Boolean) h33Var.a).booleanValue() ? e33Var.Y(this.e) : this.d.r0(e33Var, e33Var2);
    }

    @Override // defpackage.f6c
    public final aac s() {
        return this.d;
    }

    @Override // defpackage.r44
    public final String toString() {
        return "[@EnhancedForWarnings(" + this.e + ")] " + this.d;
    }
}
