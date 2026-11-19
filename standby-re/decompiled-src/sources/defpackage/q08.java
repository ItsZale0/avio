package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q08 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uka b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ q08(uka ukaVar, boolean z, zh4 zh4Var) {
        this.a = (byte) 1;
        this.b = ukaVar;
        this.c = z;
        this.d = zh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = false;
        zh4 zh4Var = this.d;
        uka ukaVar = this.b;
        switch (b) {
            case 0:
                st1 st1Var = (st1) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    jwe.b(st1Var, this.c, null, n3b.d(), n3b.a(), null, x5e.K(713301622, new m08(ukaVar, zh4Var, (byte) 11), sk4Var), sk4Var, (iIntValue & 14) | 1572864, 18);
                }
                break;
            case 1:
                st1 st1Var2 = (st1) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                st1Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(st1Var2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    if (ukaVar.I.a && this.c) {
                        z = true;
                    }
                    jwe.b(st1Var2, z, null, n3b.d(), n3b.a(), null, x5e.K(-705494114, new m08(ukaVar, zh4Var, (byte) 21), sk4Var2), sk4Var2, (iIntValue2 & 14) | 1572864, 18);
                }
                break;
            default:
                st1 st1Var3 = (st1) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                st1Var3.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(st1Var3) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    jwe.b(st1Var3, this.c, null, n3b.d(), n3b.a(), null, x5e.K(1742481500, new l18(ukaVar, zh4Var, (byte) 9), sk4Var3), sk4Var3, (iIntValue3 & 14) | 1572864, 18);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ q08(boolean z, uka ukaVar, zh4 zh4Var, byte b) {
        this.a = b;
        this.c = z;
        this.b = ukaVar;
        this.d = zh4Var;
    }
}
