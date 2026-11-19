package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ezb extends ol1 {
    public boolean n0;
    public zh4 o0;
    public final dx9 p0;

    public ezb(boolean z, qa7 qa7Var, boolean z2, boolean z3, ov9 ov9Var, zh4 zh4Var) {
        super(qa7Var, null, z2, z3, null, ov9Var, new bp3(zh4Var, z, (byte) 10));
        this.n0 = z;
        this.o0 = zh4Var;
        this.p0 = new dx9(this, (byte) 13);
    }

    @Override // defpackage.h0
    public final void j1(wca wcaVar) {
        uca.p(wcaVar, exh.d(this.n0));
        uca.e(wcaVar, r9i.H);
        wr wrVarM = xq4.m(this.n0);
        if (wrVarM != null) {
            uca.h(wcaVar, wrVarM);
        }
        uca.c(wcaVar, new ki1(wcaVar, (byte) 1));
    }
}
