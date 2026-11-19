package defpackage;

import android.os.Bundle;
import br.com.zetabit.ios_standby.R;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r3i {
    public static final ft1 A;
    public static final ft1 B;
    public static final ft1 C;
    public static final ft1 D;
    public static final ft1 a;
    public static final tla b;
    public static final ft1 c;
    public static final ft1 d;
    public static final ft1 e;
    public static final ft1 f;
    public static final ft1 g;
    public static final ft1 h;
    public static final ft1 i;
    public static final ft1 j;
    public static final ft1 k;
    public static final ft1 l;
    public static final ft1 m;
    public static final ft1 n;
    public static final ft1 o;
    public static final ft1 p;
    public static final ft1 q;
    public static final ft1 r;
    public static final ft1 s;
    public static final ft1 t;
    public static final ft1 u;
    public static final ft1 v;
    public static final ft1 w;
    public static final ft1 x;
    public static final ft1 y;
    public static final ft1 z;

    static {
        ft1 ft1Var = ft1.M;
        a = ft1Var;
        b = tla.c;
        ft1 ft1Var2 = ft1.H;
        c = ft1Var2;
        d = ft1Var2;
        e = ft1Var2;
        f = ft1Var2;
        g = ft1Var2;
        h = ft1Var2;
        ft1 ft1Var3 = ft1.a;
        i = ft1Var3;
        j = ft1Var2;
        k = ft1Var3;
        ft1 ft1Var4 = ft1.I;
        l = ft1Var4;
        m = ft1Var3;
        n = ft1Var3;
        o = ft1Var3;
        p = ft1Var2;
        q = ft1Var;
        r = ft1Var4;
        s = ft1Var;
        t = ft1Var4;
        u = ft1Var4;
        v = ft1Var2;
        w = ft1Var4;
        x = ft1Var4;
        y = ft1Var4;
        z = ft1Var4;
        A = ft1Var4;
        B = ft1.K;
        C = ft1Var4;
        D = ft1Var4;
    }

    public static final void a(er8 er8Var, gz1 gz1Var, uzb uzbVar, k47 k47Var, gz1 gz1Var2, q12 q12Var, int i2) {
        er8 er8Var2;
        int i3;
        yb7 yb7Var;
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1221877520);
        if ((i2 & 6) == 0) {
            er8Var2 = er8Var;
            i3 = (sk4Var.i(er8Var2) ? 4 : 2) | i2;
        } else {
            er8Var2 = er8Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? sk4Var.i(uzbVar) : sk4Var.k(uzbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.k(null) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i3 |= sk4Var.j(false) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var.j(true) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= sk4Var.j(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= sk4Var.k(gz1Var2) ? 67108864 : 33554432;
        }
        int i4 = i3;
        if (sk4Var.t0(i4 & 1, (38347923 & i4) != 38347922)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            if (uzbVar.b()) {
                sk4Var.E0(-1891243071);
                c(er8Var2, uzbVar, he2Var, false, yb7Var2, gz1Var, sk4Var, ((i4 << 15) & 3670016) | (i4 & 14) | 196608 | ((i4 >> 3) & 112) | ((i4 >> 6) & 896));
                yb7Var = yb7Var2;
                sk4Var = sk4Var;
                z2 = false;
                sk4Var.x(false);
            } else {
                yb7Var = yb7Var2;
                z2 = false;
                sk4Var.E0(-1890863476);
                sk4Var.x(false);
            }
            d(uzbVar, yb7Var, k47Var, gz1Var2, sk4Var, ((i4 >> 18) & 14) | 384 | ((i4 >> 3) & 112) | ((i4 >> 12) & 7168) | ((i4 << 3) & 57344) | ((i4 >> 9) & 458752));
            sk4Var.x(true);
            boolean z3 = ((i4 & 896) == 256 || ((i4 & 512) != 0 && sk4Var.k(uzbVar))) ? true : z2;
            Object objO2 = sk4Var.o0();
            if (z3 || objO2 == wq1Var) {
                objO2 = new l0(uzbVar, (byte) 12);
                sk4Var.Q0(objO2);
            }
            aq2.b(uzbVar, (zh4) objO2, sk4Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t9(er8Var, gz1Var, uzbVar, k47Var, gz1Var2, i2);
        }
    }

    public static final void b(int i2, int i3, k47 k47Var, q12 q12Var, int i4) {
        sk4 sk4Var;
        l48 l48Var;
        l48 l48Var2;
        int i5 = i3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1364351805);
        int i6 = i4 | (sk4Var2.g(i2) ? 4 : 2) | (sk4Var2.g(i5) ? 32 : 16);
        if (sk4Var2.t0(i6 & 1, (i6 & 147) != 146)) {
            long j2 = ((ls1) sk4Var2.o(ho8.a)).a;
            if (i2 <= 0) {
                l48Var2 = new l48("0", "m");
            } else {
                int i7 = i2 / 60;
                int i8 = i2 % 60;
                if (i7 <= 0) {
                    l48Var = new l48(String.valueOf(i8), "m");
                } else if (i8 > 0) {
                    l48Var = new l48(String.valueOf(i7), dh2.k("h ", i8, "m"));
                } else {
                    l48Var2 = new l48(String.valueOf(i7), "h");
                }
                l48Var2 = l48Var;
            }
            String str = (String) l48Var2.a;
            String str2 = (String) l48Var2.b;
            k47 k47VarG = xra.g(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            String strH0 = qk5.h0(R.string.pomodoro_insights_month_label, sk4Var2);
            long j3 = go8.e;
            long jL = sa5.L(10.5d);
            de4 de4Var = de4.L;
            apb.b(strH0, null, j3, null, jL, null, de4Var, null, sa5.L(0.18d), null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 102260736, 0, 261802);
            h47 h47Var = h47.b;
            qq.l(sk4Var2, xra.i(h47Var, 8.0f));
            nv0 nv0Var = wq1.N;
            od0 od0Var = ig2.a;
            my9 my9VarA = ky9.a(od0Var, nv0Var, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            apb.b(str, null, j2, null, sa5.N(82), null, de4.M, m5c.k, 0L, null, null, sa5.N(82), 0, false, 0, 0, null, null, sk4Var2, 1597440, 48, 259882);
            apb.b(str2, t21.K(h47Var, 6.0f, 0.0f, 0.0f, 10.0f, 6), ls1.b(0.85f, j2), null, sa5.N(24), null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1597488, 0, 262056);
            k98.o(sk4Var2, true, h47Var, 4.0f, sk4Var2);
            apb.b(qk5.h0(R.string.pomodoro_insights_month_subtitle, sk4Var2), null, go8.d, null, sa5.N(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24576, 0, 262122);
            qq.l(sk4Var2, xra.i(h47Var, 10.0f));
            k47 k47VarH = t21.H(aq2.n(h47Var, ls1.b(0.12f, j2), ey9.c(999.0f)), 12.0f, 6.0f);
            my9 my9VarA2 = ky9.a(od0Var, wq1.M, sk4Var2, 48);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarH);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            i5 = i3;
            apb.b(qk5.i0(i5 == 1 ? R.string.pomodoro_insights_month_sessions_one : R.string.pomodoro_insights_month_sessions, new Object[]{Integer.valueOf(i5)}, sk4Var2), null, j2, null, sa5.N(12), null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1597440, 0, 262058);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new g57(i2, i5, k47Var, i4, (byte) 0);
        }
    }

    public static final void c(er8 er8Var, uzb uzbVar, he2 he2Var, boolean z2, yb7 yb7Var, gz1 gz1Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1413720282);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(er8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? sk4Var.i(uzbVar) : sk4Var.k(uzbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(he2Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.j(z2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var.i(yb7Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 1048576 : 524288;
        }
        byte b2 = 0;
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            String strH0 = qk5.h0(R.string.tooltip_description, sk4Var);
            boolean zK = ((i3 & 896) == 256) | ((i3 & 112) == 32 || ((i3 & 64) != 0 && sk4Var.k(uzbVar))) | sk4Var.k(he2Var) | ((458752 & i3) == 131072);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new vc((Object) uzbVar, (Object) he2Var, (Object) yb7Var, (byte) 3);
                sk4Var.Q0(objO0);
            }
            tt.a(er8Var, (xh4) objO0, new fr8(z2), x5e.K(-1287705660, new xt0(strH0, gz1Var, b2), sk4Var), sk4Var, (i3 & 14) | 3072, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vt0((byte) 0, i2, (Object) er8Var, (Object) uzbVar, (Object) he2Var, (Object) yb7Var, (Object) gz1Var, z2);
        }
    }

    public static final void d(uzb uzbVar, yb7 yb7Var, k47 k47Var, gz1 gz1Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1873232064);
        byte b2 = 1;
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.j(true) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        byte b3 = 16;
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? sk4Var.i(uzbVar) : sk4Var.k(uzbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(yb7Var) ? 256 : 128;
        }
        byte b4 = 0;
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.j(false) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            k47 k47VarR = zzh.r(tyh.k(udb.b(udb.b(k47Var, uzbVar, new cu0(uzbVar, b4)), uzbVar, new cu0(uzbVar, b2)).e(new a68(new t5((Object) qk5.h0(R.string.tooltip_label, sk4Var), (Object) he2Var, (Object) uzbVar, (byte) 6))), new y(he2Var, uzbVar, b3)), new yc(uzbVar, yb7Var, (byte) 5));
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarR);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            c22.e((i3 >> 15) & 14, gz1Var, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 1, i2, (Object) uzbVar, (Object) yb7Var, (Object) k47Var, (Object) gz1Var);
        }
    }

    public static final void e(wme wmeVar, ql8 ql8Var) {
        yf1 yf1Var = (yf1) wmeVar.b;
        jgc jgcVar = (jgc) yf1Var.c;
        qq2[] qq2VarArr = jgcVar.d;
        jgc jgcVar2 = (jgc) yf1Var.b;
        qq2[] qq2VarArr2 = jgcVar2.d;
        boolean zC = unh.c(ql8Var);
        long j2 = ql8Var.b;
        if (zC) {
            cf0.I0(0, qq2VarArr2.length, null, qq2VarArr2);
            jgcVar2.e = 0;
            cf0.I0(0, qq2VarArr.length, null, qq2VarArr);
            jgcVar.e = 0;
            yf1Var.a = 0L;
        }
        if (!unh.e(ql8Var)) {
            List listC = ql8Var.c();
            int i2 = 0;
            for (int size = listC.size(); i2 < size; size = size) {
                w05 w05Var = (w05) listC.get(i2);
                yf1Var.b(w05Var.a, dr7.i(w05Var.e, 0L));
                i2++;
            }
            yf1Var.b(j2, dr7.i(ql8Var.n, 0L));
        }
        if (unh.e(ql8Var) && j2 - yf1Var.a > 40) {
            cf0.I0(0, qq2VarArr2.length, null, qq2VarArr2);
            jgcVar2.e = 0;
            cf0.I0(0, qq2VarArr.length, null, qq2VarArr);
            jgcVar.e = 0;
            yf1Var.a = 0L;
        }
        yf1Var.a = j2;
    }

    public static final boolean f(String str, Bundle bundle) {
        return bundle.containsKey(str);
    }

    public static final float g(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f2 = 0.0f;
        for (int i2 = 0; i2 < length; i2++) {
            f2 += fArr[i2] * fArr2[i2];
        }
        return f2;
    }

    public static final Bundle h(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        fw7.y(k36.p("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final Bundle i(String str, Bundle bundle) {
        return bundle.getBundle(str);
    }

    public static final ArrayList j(Bundle bundle) {
        return bundle.getStringArrayList("classes_to_restore");
    }

    public static final boolean k(Bundle bundle) {
        return bundle.isEmpty();
    }

    public static final void l(float[] fArr, float[] fArr2, int i2, float[] fArr3) {
        if (i2 == 0) {
            dd5.a("At least one point must be provided");
        }
        int i3 = 2 >= i2 ? i2 - 1 : 2;
        int i4 = i3 + 1;
        float[][] fArr4 = new float[i4][];
        for (int i5 = 0; i5 < i4; i5++) {
            fArr4[i5] = new float[i2];
        }
        for (int i6 = 0; i6 < i2; i6++) {
            fArr4[0][i6] = 1.0f;
            for (int i7 = 1; i7 < i4; i7++) {
                fArr4[i7][i6] = fArr4[i7 - 1][i6] * fArr[i6];
            }
        }
        float[][] fArr5 = new float[i4][];
        for (int i8 = 0; i8 < i4; i8++) {
            fArr5[i8] = new float[i2];
        }
        float[][] fArr6 = new float[i4][];
        for (int i9 = 0; i9 < i4; i9++) {
            fArr6[i9] = new float[i4];
        }
        int i10 = 0;
        while (i10 < i4) {
            float[] fArr7 = fArr5[i10];
            float[] fArr8 = fArr4[i10];
            fArr8.getClass();
            fArr7.getClass();
            System.arraycopy(fArr8, 0, fArr7, 0, i2);
            for (int i11 = 0; i11 < i10; i11++) {
                float[] fArr9 = fArr5[i11];
                float fG = g(fArr7, fArr9);
                for (int i12 = 0; i12 < i2; i12++) {
                    fArr7[i12] = fArr7[i12] - (fArr9[i12] * fG);
                }
            }
            float fSqrt = (float) Math.sqrt(g(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f2 = 1.0f / fSqrt;
            for (int i13 = 0; i13 < i2; i13++) {
                fArr7[i13] = fArr7[i13] * f2;
            }
            float[] fArr10 = fArr6[i10];
            int i14 = 0;
            while (i14 < i4) {
                fArr10[i14] = i14 < i10 ? 0.0f : g(fArr7, fArr4[i14]);
                i14++;
            }
            i10++;
        }
        for (int i15 = i3; -1 < i15; i15--) {
            float fG2 = g(fArr5[i15], fArr2);
            float[] fArr11 = fArr6[i15];
            int i16 = i15 + 1;
            if (i16 <= i3) {
                int i17 = i3;
                while (true) {
                    fG2 -= fArr11[i17] * fArr3[i17];
                    if (i17 != i16) {
                        i17--;
                    }
                }
            }
            fArr3[i15] = fG2 / fArr11[i15];
        }
    }

    public static final Object m(gb7 gb7Var) {
        if (gb7Var.j()) {
            fw7.s("List is empty.");
            return null;
        }
        int i2 = gb7Var.b - 1;
        Object objH = gb7Var.h(i2);
        gb7Var.m(i2);
        return objH;
    }

    public static byte[] n(BigInteger bigInteger) {
        if (bigInteger.signum() != -1) {
            return bigInteger.toByteArray();
        }
        fw7.y("n must not be negative");
        return null;
    }

    public static byte[] o(BigInteger bigInteger, int i2) throws GeneralSecurityException {
        if (bigInteger.signum() == -1) {
            fw7.y("integer must be nonnegative");
            return null;
        }
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        if (length == i2) {
            return byteArray;
        }
        int i3 = i2 + 1;
        if (length > i3) {
            fue.r("integer too large");
            return null;
        }
        if (length != i3) {
            byte[] bArr = new byte[i2];
            System.arraycopy(byteArray, 0, bArr, i2 - length, length);
            return bArr;
        }
        if (byteArray[0] == 0) {
            return Arrays.copyOfRange(byteArray, 1, length);
        }
        fue.r("integer too large");
        return null;
    }
}
