package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xo7 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jo7 b;

    public /* synthetic */ xo7(jo7 jo7Var, byte b) {
        this.a = b;
        this.b = jo7Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        String upperCase;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        jo7 jo7Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Number) obj4).intValue();
                ((vf9) obj).getClass();
                ((zf0) obj2).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 129) != 128)) {
                    sk4Var.w0();
                } else {
                    a01.a(aq2.n(xra.p(h47Var, 48.0f), jo7Var.g, wl7.f), sk4Var, 0);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                ((vf9) obj).getClass();
                ((yf0) obj2).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 129) != 128)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarN = aq2.n(xra.p(h47Var, 48.0f), jo7Var.g, wl7.f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    String str = jo7Var.e;
                    str.getClass();
                    Character chValueOf = str.length() == 0 ? null : Character.valueOf(str.charAt(0));
                    if (chValueOf != null) {
                        String strValueOf = String.valueOf(chValueOf.charValue());
                        strValueOf.getClass();
                        upperCase = strValueOf.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                    } else {
                        upperCase = "?";
                    }
                    apb.b(upperCase, null, ls1.f, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1573248, 0, 262074);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
