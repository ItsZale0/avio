package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g65 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m85 b;

    public /* synthetic */ g65(m85 m85Var, byte b) {
        this.a = b;
        this.b = m85Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h55.a(this.b, null, xra.p(h47.b, 18.0f), 0L, sk4Var, 432, 8);
                }
                break;
            default:
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    h55.a(this.b, null, null, 0L, sk4Var2, 48, 12);
                }
                break;
        }
        return u8cVar;
    }
}
