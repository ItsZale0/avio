package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class my7 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ly7 b;

    public /* synthetic */ my7(ly7 ly7Var) {
        this.b = ly7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ly7 ly7Var = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    Object objO0 = sk4Var.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = dh2.e(0.0f, sk4Var);
                    }
                    s58 s58Var = (s58) objO0;
                    boolean zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
                    boolean zJ = sk4Var.j(zBooleanValue);
                    Object objO1 = sk4Var.o0();
                    if (zJ || objO1 == wq1Var) {
                        objO1 = new uf(zBooleanValue, s58Var, (xc2) null);
                        sk4Var.Q0(objO1);
                    }
                    aq2.f(sk4Var, (ni4) objO1, u8cVar);
                    lce.b(new lu0(s58Var.h(), 4, true), ly7Var, xra.e(h47.b, 1.0f), sk4Var, 384);
                }
                break;
            default:
                num.getClass();
                lce.c(ly7Var, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ my7(ly7 ly7Var, int i) {
        this.b = ly7Var;
    }
}
