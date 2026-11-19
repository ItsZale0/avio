package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xx1 extends akc implements my5 {
    public final t46 b = d6e.r(ua6.a, new oo0(this, (byte) 10));
    public final r6b c;
    public final df9 d;

    public xx1() {
        r6b r6bVarF = sa5.f(new ux1());
        this.c = r6bVarF;
        this.d = qri.f(r6bVarF);
        cdc.l0(l5c.B(this), null, new rf(this, null, (byte) 5), 3);
    }

    public final a50 f() {
        return (a50) this.b.getValue();
    }

    public final void g(mfh mfhVar) {
        int iC = vd2.C(mfhVar);
        byte b = 0;
        xc2 xc2Var = null;
        if (iC == 0) {
            cdc.l0(l5c.B(this), null, new vx1(this, ((nx1) mfhVar).i(), xc2Var, b), 3);
            return;
        }
        byte b2 = 1;
        if (iC == 1) {
            cdc.l0(l5c.B(this), null, new vx1(this, ((ox1) mfhVar).i(), xc2Var, b2), 3);
            return;
        }
        if (iC == 2) {
            cdc.l0(l5c.B(this), null, new wx1(this, xc2Var, b), 3);
        } else if (iC == 3) {
            cdc.l0(l5c.B(this), null, new wx1(this, xc2Var, b2), 3);
        } else {
            if (iC == 4) {
                return;
            }
            ka5.a();
        }
    }
}
