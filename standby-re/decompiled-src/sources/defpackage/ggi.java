package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ggi {
    public static final hh0 a = new hh0("StdlibClassFinder", (byte) 4);
    public static m85 b;

    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public static final void a(k47 k47Var, ov0 ov0Var, boolean z, gz1 gz1Var, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        ov0 ov0Var2;
        k47 k47Var2;
        boolean z4;
        fg9 fg9VarF;
        ov0 ov0Var3;
        iw6 iw6VarC;
        boolean zI;
        Object objO0;
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(380139498);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var.i(ov0Var) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                if (i5 != 0) {
                    k47Var = h47.b;
                }
                if (i6 != 0) {
                    ov0Var3 = wq1.b;
                } else {
                    ov0Var3 = ov0Var;
                }
                if (i7 != 0) {
                    z2 = false;
                }
                iw6VarC = a01.c(ov0Var3, z2);
                zI = ((i3 & 7168) == 2048) | sk4Var.i(iw6VarC);
                objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new fb(iw6VarC, gz1Var, (byte) 7);
                    sk4Var.Q0(objO0);
                }
                qk5.b(k47Var, (ni4) objO0, sk4Var, i3 & 14, 0);
                ov0Var2 = ov0Var3;
                z4 = z2;
                k47Var2 = k47Var;
            } else {
                sk4Var.w0();
                ov0Var2 = ov0Var;
                k47Var2 = k47Var;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xf(k47Var2, ov0Var2, z4, gz1Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if (sk4Var.k(gz1Var)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i3 & 1, z3)) {
            if (i5 != 0) {
                k47Var = h47.b;
            }
            if (i6 != 0) {
                ov0Var3 = wq1.b;
            } else {
                ov0Var3 = ov0Var;
            }
            if (i7 != 0) {
                z2 = false;
            }
            iw6VarC = a01.c(ov0Var3, z2);
            zI = ((i3 & 7168) == 2048) | sk4Var.i(iw6VarC);
            objO0 = sk4Var.o0();
            if (zI) {
                objO0 = new fb(iw6VarC, gz1Var, (byte) 7);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new fb(iw6VarC, gz1Var, (byte) 7);
                sk4Var.Q0(objO0);
            }
            qk5.b(k47Var, (ni4) objO0, sk4Var, i3 & 14, 0);
            ov0Var2 = ov0Var3;
            z4 = z2;
            k47Var2 = k47Var;
        } else {
            sk4Var.w0();
            ov0Var2 = ov0Var;
            k47Var2 = k47Var;
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xf(k47Var2, ov0Var2, z4, gz1Var, i, i2);
        }
    }

    public static final yb7 b(zh5 zh5Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(Boolean.FALSE);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        boolean z = (((i & 14) ^ 6) > 4 && sk4Var.i(zh5Var)) || (i & 6) == 4;
        Object objO1 = sk4Var.o0();
        if (z || objO1 == wq1Var) {
            objO1 = new y54(zh5Var, yb7Var, null, (byte) 3);
            sk4Var.Q0(objO1);
        }
        aq2.f(sk4Var, (ni4) objO1, zh5Var);
        return yb7Var;
    }

    public static final m85 c() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(15.5f, 14.0f);
        p68Var.g(-0.79f);
        p68Var.i(-0.28f, -0.27f);
        p68Var.c(15.41f, 12.59f, 16.0f, 11.11f, 16.0f, 9.5f);
        p68Var.c(16.0f, 5.91f, 13.09f, 3.0f, 9.5f, 3.0f);
        p68Var.l(3.0f, 5.91f, 3.0f, 9.5f);
        p68Var.l(5.91f, 16.0f, 9.5f, 16.0f);
        p68Var.d(1.61f, 0.0f, 3.09f, -0.59f, 4.23f, -1.57f);
        p68Var.i(0.27f, 0.28f);
        p68Var.p(0.79f);
        p68Var.i(5.0f, 4.99f);
        p68Var.h(20.49f, 19.0f);
        p68Var.i(-4.99f, -5.0f);
        p68Var.b();
        p68Var.j(9.5f, 14.0f);
        p68Var.c(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        p68Var.l(7.01f, 5.0f, 9.5f, 5.0f);
        p68Var.l(14.0f, 7.01f, 14.0f, 9.5f);
        p68Var.l(11.99f, 14.0f, 9.5f, 14.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static boolean d(String str) {
        return lpc.b(str);
    }

    public static final a75 e(a75 a75Var, zh4 zh4Var) {
        ArrayList arrayList = a75Var.a;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(zh4Var.invoke(it.next()));
        }
        ArrayList arrayList3 = a75Var.b;
        ArrayList arrayList4 = new ArrayList(fs1.y0(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(zh4Var.invoke(it2.next()));
        }
        ArrayList arrayList5 = a75Var.c;
        ArrayList arrayList6 = new ArrayList(fs1.y0(arrayList5, 10));
        Iterator it3 = arrayList5.iterator();
        while (it3.hasNext()) {
            arrayList6.add(zh4Var.invoke(it3.next()));
        }
        return new a75(arrayList2, arrayList4, arrayList6);
    }
}
