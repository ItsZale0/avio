package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oza implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tza b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ oza(tza tzaVar, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = tzaVar;
        this.c = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        tza tzaVar = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    sza.b(tzaVar.b(), tzaVar.a.size(), tzaVar.e, this.c, xra.g(t21.I(h47.b, 20.0f, 0.0f, 2), 1.0f), sk4Var, 24576);
                }
                break;
            default:
                b66 b66Var = (b66) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                b66Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(b66Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    sza.b(tzaVar.b(), tzaVar.a.size(), tzaVar.e, this.c, xra.t(b66Var.b(), 200.0f), sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }
}
