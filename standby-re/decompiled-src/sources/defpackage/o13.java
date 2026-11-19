package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o13 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ y13 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ o13(y13 y13Var, boolean z) {
        this.b = y13Var;
        this.c = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        y13 y13Var = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    y13Var.getClass();
                    avh.f(new x13(y13Var, 514), xra.e(h47.b, 1.0f), false, this.c, sk4Var, 48);
                }
                break;
            default:
                num.getClass();
                avh.u(y13Var, this.c, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ o13(y13 y13Var, boolean z, int i) {
        this.b = y13Var;
        this.c = z;
    }
}
