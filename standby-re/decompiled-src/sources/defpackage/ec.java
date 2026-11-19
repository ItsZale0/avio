package defpackage;

import j$.time.DayOfWeek;
import j$.time.format.TextStyle;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ec implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Locale b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ ec(Locale locale, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = locale;
        this.c = yb7Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        Locale locale = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ggi.a(null, null, false, x5e.K(232832932, new ec(locale, yb7Var, b2), sk4Var), sk4Var, 3072, 7);
                } else {
                    sk4Var.w0();
                }
                break;
            default:
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    wc3 wc3Var = new wc3(cd.d);
                    float fC = p01Var.c();
                    float f = cd.e;
                    float f2 = ((wc3) k98.h((fC - (6.0f * f)) / 7.0f, wc3Var)).a;
                    my9 my9VarA = ky9.a(new qd0(f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, h47.b);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, my9VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    sk4Var2.E0(838042645);
                    for (DayOfWeek dayOfWeek : bd.a) {
                        boolean zContains = ((ub) yb7Var.getValue()).d.contains(Integer.valueOf(dayOfWeek.getValue()));
                        String displayName = dayOfWeek.getDisplayName(TextStyle.SHORT, locale);
                        displayName.getClass();
                        String displayName2 = dayOfWeek.getDisplayName(TextStyle.FULL, locale);
                        displayName2.getClass();
                        boolean zI = sk4Var2.i(yb7Var) | sk4Var2.j(zContains) | sk4Var2.g(dayOfWeek.ordinal());
                        Object objO0 = sk4Var2.o0();
                        if (zI || objO0 == o12.a) {
                            objO0 = new tc(zContains, dayOfWeek, yb7Var, (byte) 0);
                            sk4Var2.Q0(objO0);
                        }
                        cd.c(displayName, displayName2, zContains, f2, (xh4) objO0, sk4Var2, 0);
                    }
                    sk4Var2.x(false);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                break;
        }
        return u8cVar;
    }
}
