package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s81 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;

    public /* synthetic */ s81(float f, byte b) {
        this.a = b;
        this.b = f;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f = this.b;
        switch (b) {
            case 0:
                v81 v81Var = (v81) obj2;
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                v81Var.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).i(v81Var) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    sk4Var.w0();
                } else {
                    String upperCase = v81Var.d.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    xpb xpbVarB = xpb.b(((g7c) sk4Var.o(i7c.a)).d, v81Var.g.a(sk4Var), 0L, de4.L, null, v81Var.h.a, null, 0L, null, null, null, 0, 0L, null, null, 16777178);
                    long jF = zq4.f(sa5.N(28), sk4Var);
                    sa5.n(jF);
                    long jG = eg5.g(f, jF, jF & 1095216660480L);
                    long jF2 = zq4.f(sa5.N(28), sk4Var);
                    sa5.n(jF2);
                    apb.b(upperCase, null, 0L, null, jG, null, null, null, 0L, null, null, eg5.g(f, jF2, 1095216660480L & jF2), 0, false, 0, 0, null, xpbVarB, sk4Var, 0, 0, 129006);
                }
                break;
            case 1:
                String str = (String) obj2;
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                str.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(str) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    sk4Var2.w0();
                } else {
                    pjh.a(str, f, sk4Var2, (iIntValue2 >> 3) & 14);
                }
                break;
            default:
                String str2 = (String) obj2;
                q12 q12Var3 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                str2.getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(str2) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sk4Var3.w0();
                } else {
                    pjh.a(str2, f, sk4Var3, (iIntValue3 >> 3) & 14);
                }
                break;
        }
        return u8cVar;
    }
}
