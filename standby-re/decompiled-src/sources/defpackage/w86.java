package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w86 extends j47 implements mca {
    public qv5 P;
    public p86 Q;
    public ow7 R;
    public boolean S;
    public f7a T;
    public final t86 U = new t86(this, 0);
    public t86 V;

    public w86(qv5 qv5Var, p86 p86Var, ow7 ow7Var, boolean z) {
        this.P = qv5Var;
        this.Q = p86Var;
        this.R = ow7Var;
        this.S = z;
        g1();
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        uca.q(wcaVar);
        wcaVar.a(tca.P, this.U);
        ow7 ow7Var = this.R;
        f7a f7aVar = this.T;
        if (ow7Var == ow7.a) {
            if (f7aVar == null) {
                qk5.k0("scrollAxisRange");
                throw null;
            }
            vca vcaVar = tca.w;
            cw5 cw5Var = uca.a[13];
            vcaVar.getClass();
            wcaVar.a(vcaVar, f7aVar);
        } else {
            if (f7aVar == null) {
                qk5.k0("scrollAxisRange");
                throw null;
            }
            uca.i(wcaVar, f7aVar);
        }
        t86 t86Var = this.V;
        if (t86Var != null) {
            wcaVar.a(hca.f, new a5(null, t86Var));
        }
        wcaVar.a(hca.C, new a5(null, new sp((Object) new u86(this, (byte) 2), (byte) 25)));
        Object objE = this.Q.e();
        vca vcaVar2 = tca.f;
        cw5 cw5Var2 = uca.a[24];
        vcaVar2.getClass();
        wcaVar.a(vcaVar2, objE);
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    public final void g1() {
        this.T = new f7a(new u86(this, (byte) 0), new u86(this, (byte) 1));
        this.V = this.S ? new t86(this, (byte) 1) : null;
    }
}
