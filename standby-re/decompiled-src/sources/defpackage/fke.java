package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fke {
    public static final gz1 a = new gz1(-1571120048, false, new lz1());
    public static final gz1 b = new gz1(-1455401925, false, new x5(24));
    public static final vne c = new vne(0);
    public static m85 d;
    public static m85 e;

    public static final void a(int i, int i2, k47 k47Var, q12 q12Var, int i3) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1723446344);
        int i4 = (sk4Var.g(i) ? 4 : 2) | i3 | (sk4Var.g(i2) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var.Q0(objO0);
            }
            ew ewVar = (ew) objO0;
            Integer numValueOf = Integer.valueOf(i);
            boolean zK = sk4Var.k(ewVar);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new c71(ewVar, null, (byte) 25);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, numValueOf);
            k47 k47VarI = xra.i(k47Var, 24.0f);
            boolean zK2 = sk4Var.k(ewVar);
            Object objO2 = sk4Var.o0();
            if (zK2 || objO2 == wq1Var) {
                objO2 = new wk(ewVar, (byte) 11);
                sk4Var.Q0(objO2);
            }
            k47 k47VarF = qq.F(k47VarI, (zh4) objO2);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            long j = ((et1) sk4Var.o(gt1.a)).q;
            long jB = ls1.b(0.5f, j);
            sk4Var.E0(-1781457188);
            int i5 = 0;
            while (i5 < i2) {
                b(i == i5, j, jB, sk4Var, 0);
                i5++;
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new g57(i, i2, k47Var, i3, (byte) 2);
        }
    }

    public static final void b(final boolean z, final long j, final long j2, q12 q12Var, final int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(136913613);
        int i2 = (sk4Var.j(z) ? 4 : 2) | i | (sk4Var.h(j) ? 32 : 16) | (sk4Var.h(j2) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            a01.a(xra.p(aq2.n(h47.b, z ? j : j2, ey9.a), 10.0f), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i, j, j2, z) { // from class: f18
                public final /* synthetic */ boolean a;
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;

                {
                    this.a = z;
                    this.b = j;
                    this.c = j2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    fke.b(this.a, this.b, this.c, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(int i, int i2, k47 k47Var, q12 q12Var, int i3) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-660690122);
        int i4 = (sk4Var.g(i) ? 4 : 2) | i3 | (sk4Var.g(i2) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var.Q0(objO0);
            }
            ew ewVar = (ew) objO0;
            Integer numValueOf = Integer.valueOf(i);
            boolean zK = sk4Var.k(ewVar);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new c71(ewVar, null, (byte) 26);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, numValueOf);
            k47 k47VarT = xra.t(k47Var, 16.0f);
            boolean zK2 = sk4Var.k(ewVar);
            Object objO2 = sk4Var.o0();
            if (zK2 || objO2 == wq1Var) {
                objO2 = new wk(ewVar, (byte) 10);
                sk4Var.Q0(objO2);
            }
            k47 k47VarF = qq.F(k47VarT, (zh4) objO2);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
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
            long j = ((et1) sk4Var.o(gt1.a)).q;
            long jB = ls1.b(0.5f, j);
            sk4Var.E0(1101187548);
            int i5 = 0;
            while (i5 < i2) {
                b(i == i5, j, jB, sk4Var, 0);
                i5++;
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new g57(i, i2, k47Var, i3, (byte) 1);
        }
    }

    public static Map d(bv4 bv4Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator itB = bv4Var.b();
        while (itB.hasNext()) {
            Object objA = bv4Var.a(itB.next());
            Object fi9Var = linkedHashMap.get(objA);
            if (fi9Var == null && !linkedHashMap.containsKey(objA)) {
                fi9Var = new fi9();
            }
            fi9 fi9Var2 = (fi9) fi9Var;
            fi9Var2.a++;
            linkedHashMap.put(objA, fi9Var2);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            entry.getClass();
            if ((entry instanceof su5) && !(entry instanceof uu5)) {
                l5c.U(entry, "kotlin.collections.MutableMap.MutableEntry");
                throw null;
            }
            entry.setValue(Integer.valueOf(((fi9) entry.getValue()).a));
        }
        return l5c.c(linkedHashMap);
    }

    public static String e(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e2) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str2), (Throwable) e2);
                    StringBuilder sbV = k36.v("<", str2, " threw ");
                    sbV.append(e2.getClass().getName());
                    sbV.append(">");
                    string = sbV.toString();
                }
            }
            objArr[i2] = string;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
