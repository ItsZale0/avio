package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bz0 extends j03 implements mca {
    public xy0 R;
    public float S;
    public r11 T;
    public kla U;
    public final u51 V;

    public bz0(float f, r11 r11Var, kla klaVar) {
        this.S = f;
        this.T = r11Var;
        this.U = klaVar;
        u51 u51Var = new u51(new v51(), new sp(this, (byte) 2));
        g1(u51Var);
        this.V = u51Var;
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        uca.o(wcaVar, this.U);
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.mca
    public final boolean k() {
        return false;
    }
}
