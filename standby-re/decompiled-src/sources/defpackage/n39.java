package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n39 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ni4 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ n39(ni4 ni4Var, yb7 yb7Var, yb7 yb7Var2, boolean z, byte b) {
        this.a = b;
        this.b = ni4Var;
        this.c = yb7Var;
        this.d = yb7Var2;
        this.e = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        boolean z = this.e;
        final yb7 yb7Var = this.d;
        final yb7 yb7Var2 = this.c;
        final ni4 ni4Var = this.b;
        Object[] objArr = 0;
        final byte b2 = 1;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    boolean zI = sk4Var.i(ni4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        objO0 = new xh4() { // from class: j39
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b3 = objArr2;
                                u8c u8cVar2 = u8c.a;
                                yb7 yb7Var3 = yb7Var;
                                yb7 yb7Var4 = yb7Var2;
                                ni4 ni4Var2 = ni4Var;
                                switch (b3) {
                                    case 0:
                                        ni4Var2.invoke(u9b.b1((String) yb7Var4.getValue()).toString(), (s39) yb7Var3.getValue());
                                        break;
                                    default:
                                        ni4Var2.invoke(u9b.b1((String) yb7Var4.getValue()).toString(), (zyb) yb7Var3.getValue());
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var.Q0(objO0);
                    }
                    yq4.n((xh4) objO0, null, !u9b.C0((String) yb7Var2.getValue()), null, null, null, x5e.K(-1970727168, new ja((byte) 12, z), sk4Var), sk4Var, 805306368, 506);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    boolean zI2 = sk4Var2.i(ni4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new xh4() { // from class: j39
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b3 = b2;
                                u8c u8cVar2 = u8c.a;
                                yb7 yb7Var3 = yb7Var;
                                yb7 yb7Var4 = yb7Var2;
                                ni4 ni4Var2 = ni4Var;
                                switch (b3) {
                                    case 0:
                                        ni4Var2.invoke(u9b.b1((String) yb7Var4.getValue()).toString(), (s39) yb7Var3.getValue());
                                        break;
                                    default:
                                        ni4Var2.invoke(u9b.b1((String) yb7Var4.getValue()).toString(), (zyb) yb7Var3.getValue());
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var2.Q0(objO1);
                    }
                    yq4.n((xh4) objO1, null, !u9b.C0((String) yb7Var2.getValue()), null, null, null, x5e.K(358226326, new ja((byte) 19, z), sk4Var2), sk4Var2, 805306368, 506);
                }
                break;
        }
        return u8cVar;
    }
}
