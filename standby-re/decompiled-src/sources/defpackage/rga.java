package defpackage;

import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rga {
    public static final DateTimeFormatter a = DateTimeFormatter.ofPattern("h:mm a", Locale.ENGLISH);

    public static final void a(lp8 lp8Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        lp8Var.getClass();
        String str = lp8Var.e;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(244440306);
        int i2 = i | (sk4Var2.i(lp8Var) ? 4 : 2) | 48;
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            String str2 = Instant.ofEpochMilli(lp8Var.b).atZone(ZoneId.systemDefault()).format(a);
            if (str.length() <= 0) {
                kp8 kp8Var = lp8Var.d;
                if (kp8Var == kp8.b) {
                    str = "Short break";
                } else {
                    str = kp8Var == kp8.c ? "Long break" : "Focus";
                }
            }
            h47 h47Var = h47.b;
            k47 k47VarH = t21.H(aq2.n(xra.g(h47Var, 1.0f), lv2.k(4279506456L), ey9.c(10.0f)), 16.0f, 14.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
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
            str2.getClass();
            long j = go8.d;
            long jN = sa5.N(13);
            de4 de4Var = de4.K;
            apb.b(str2, t21.K(h47Var, 0.0f, 0.0f, 12.0f, 0.0f, 11), j, null, jN, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1597488, 0, 262056);
            apb.b(str, new r46(1.0f, true), go8.c, null, sa5.N(14), null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1597440, 0, 262056);
            apb.b(k36.k(lp8Var.c, " min"), null, j, null, sa5.N(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24576, 0, 262122);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(lp8Var, k47Var2, i, (byte) 21);
        }
    }
}
