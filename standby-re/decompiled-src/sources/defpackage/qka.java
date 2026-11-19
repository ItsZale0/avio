package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qka implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ pha b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ zh4 f;

    public /* synthetic */ qka(pha phaVar, boolean z, boolean z2, zh4 zh4Var, zh4 zh4Var2, int i) {
        this.b = phaVar;
        this.c = z;
        this.d = z2;
        this.e = zh4Var;
        this.f = zh4Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b2 = 0;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarI = t21.I(h47.b, 4.0f, 0.0f, 2);
                    zh4 zh4Var = this.e;
                    boolean zI = sk4Var.i(zh4Var);
                    pha phaVar = this.b;
                    boolean zG = zI | sk4Var.g(phaVar.ordinal());
                    zh4 zh4Var2 = this.f;
                    boolean zI2 = zG | sk4Var.i(zh4Var2);
                    Object objO0 = sk4Var.o0();
                    if (zI2 || objO0 == o12.a) {
                        objO0 = new tka(zh4Var, phaVar, zh4Var2, (byte) 1);
                        sk4Var.Q0(objO0);
                    }
                    yf7.b(this.c, (xh4) objO0, x5e.K(-510738025, new dq1((Object) phaVar, this.d, (byte) 8), sk4Var), k47VarI, false, x5e.K(-1027782348, new mka(phaVar, b2), sk4Var), false, null, sk4Var, 200064);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                n1e.c(this.b, this.c, this.d, this.e, this.f, (q12) obj, lv2.p0(24577));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ qka(boolean z, zh4 zh4Var, pha phaVar, zh4 zh4Var2, boolean z2) {
        this.c = z;
        this.e = zh4Var;
        this.b = phaVar;
        this.f = zh4Var2;
        this.d = z2;
    }
}
