package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uj3 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uj3(k96 k96Var, int i, int i2) {
        this.a = (byte) 1;
        this.c = k96Var;
        this.b = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        h47 h47Var = h47.b;
        int i = this.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                xsc xscVar = (xsc) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                    if (xscVar.a.isEmpty()) {
                        sk4Var.E0(1883861427);
                        apb.b(qk5.h0(R.string.yoga_slot_empty, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, 0, 0, 131070);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1884119936);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                qm4.i((k96) obj3, i, (q12) obj, lv2.p0(1));
                break;
            case 2:
                b56 b56Var = (b56) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    fk5 fk5VarN = b56Var.b.g.n(i);
                    ((x46) fk5VarN.c).d.h(d56.a, Integer.valueOf(i - fk5VarN.a), sk4Var2, 6);
                }
                break;
            case 3:
                a96 a96Var = (a96) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    fk5 fk5VarN2 = a96Var.b.f.n(i);
                    ((y86) fk5VarN2.c).c.h(a96Var.c, Integer.valueOf(i - fk5VarN2.a), sk4Var3, 0);
                }
                break;
            case 4:
                y96 y96Var = (y96) obj3;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    fk5 fk5VarN3 = y96Var.b.f.n(i);
                    ((w96) fk5VarN3.c).b.h(aa6.a, Integer.valueOf(i - fk5VarN3.a), sk4Var4, 6);
                }
                break;
            case 5:
                ((Integer) obj2).intValue();
                m28.q((zh4) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                m28.e((i95) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 7:
                p38 p38Var = (p38) obj3;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var5.w0();
                } else {
                    fk5 fk5VarN4 = p38Var.b.f.n(i);
                    ((i38) fk5VarN4.c).b.h(t38.a, Integer.valueOf(i - fk5VarN4.a), sk4Var5, 0);
                }
                break;
            default:
                fm7 fm7Var = (fm7) obj3;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    sk4Var6.w0();
                } else {
                    yu.b(this.b, fm7Var, xra.e(h47Var, 1.0f), null, sk4Var6, 384);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ uj3(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    public /* synthetic */ uj3(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
