package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j1d implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Integer b;
    public final /* synthetic */ int c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ xh4 e;

    public /* synthetic */ j1d(Integer num, int i, xh4 xh4Var, zh4 zh4Var) {
        this.b = num;
        this.c = i;
        this.e = xh4Var;
        this.d = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        String string;
        CharSequence charSequenceSubSequence;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cwh.a(0, sk4Var);
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    Integer num = this.b;
                    if (num != null) {
                        int iIntValue2 = num.intValue();
                        bk9 bk9Var = zic.a;
                        int iX = aq2.x(iIntValue2, 0, 359999);
                        String strM = wn7.m(zic.b(iX / 3600), zic.b((iX % 3600) / 60), zic.b(iX % 60));
                        char[] cArr = {'0'};
                        int length = strM.length();
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                char cCharAt = strM.charAt(i);
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= 1) {
                                        i2 = -1;
                                    } else if (cCharAt != cArr[i2]) {
                                        i2++;
                                    }
                                }
                                if (i2 >= 0) {
                                    i++;
                                } else {
                                    charSequenceSubSequence = strM.subSequence(i, strM.length());
                                }
                            } else {
                                charSequenceSubSequence = "";
                            }
                        }
                        string = charSequenceSubSequence.toString();
                    } else {
                        string = null;
                    }
                    String str = string == null ? "" : string;
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(this.c, hl3.SECONDS);
                    zh4 zh4Var = this.d;
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == o12.a) {
                        objO0 = new unc(zh4Var, (byte) 5);
                        sk4Var.Q0(objO0);
                    }
                    moh.g(k47VarE, str, jR, this.e, (zh4) objO0, sk4Var, 6, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                o1d.g(this.b, this.c, this.d, this.e, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ j1d(Integer num, int i, zh4 zh4Var, xh4 xh4Var, int i2) {
        this.b = num;
        this.c = i;
        this.d = zh4Var;
        this.e = xh4Var;
    }
}
