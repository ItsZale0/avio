package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.os.Trace;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k6i {
    public static volatile bw7 a;
    public static final vg9 b = new vg9(0.0f, 0.0f, 10.0f, 10.0f);
    public static m85 c;
    public static m85 d;

    public static final void a(jg3 jg3Var, ek3 ek3Var, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        jg3Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1362724226);
        int i2 = i | (sk4Var.i(jg3Var) ? 4 : 2) | (sk4Var.g(ek3Var == null ? -1 : ek3Var.ordinal()) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | 1572864;
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            zh4 zh4VarA = it8.a(sk4Var);
            m2i.a((i2 >> 9) & 112, 0, sk4Var, xh4Var, ek3Var == null);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new vx9((byte) 20);
                sk4Var.Q0(objO0);
            }
            k47Var2 = h47.b;
            zq4.b(ek3Var, k47Var2, (zh4) objO0, null, "screenSaverDuoEditor", null, x5e.K(768009518, new vh3(jg3Var, zh4Var, zh4VarA, xh4Var2, zh4Var2, xh4Var), sk4Var), sk4Var, ((i2 >> 3) & 14) | 1597872, 40);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gf(jg3Var, ek3Var, zh4Var, zh4Var2, xh4Var, xh4Var2, k47Var2, i);
        }
    }

    public static final void b(jg3 jg3Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        jg3Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1131199652);
        int i2 = i | (sk4Var2.i(jg3Var) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | (sk4Var2.k(zh4Var2) ? 256 : 128) | (sk4Var2.k(zh4Var3) ? 2048 : 1024) | (sk4Var2.k(xh4Var) ? 16384 : 8192) | (sk4Var2.k(xh4Var2) ? 131072 : 65536) | 1572864;
        if (sk4Var2.t0(i2 & 1, (599187 & i2) != 599186)) {
            gz1 gz1VarK = x5e.K(444814944, new ca(xh4Var, (byte) 19), sk4Var2);
            gz1 gz1VarK2 = x5e.K(-1395227275, new kf((Object) jg3Var, zh4Var, (ui4) zh4Var3, (ui4) zh4Var2, (ui4) xh4Var2, (byte) 6), sk4Var2);
            h47 h47Var = h47.b;
            sk4Var = sk4Var2;
            y3i.d(h47Var, gz1VarK, null, null, null, 0, 0L, 0L, null, gz1VarK2, sk4Var, 805306422, 508);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gf(jg3Var, zh4Var, zh4Var2, zh4Var3, xh4Var, xh4Var2, k47Var2, i);
        }
    }

    public static final void c(final jg3 jg3Var, final zh4 zh4Var, final zh4 zh4Var2, final boolean z, final float f, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-580247706);
        int i2 = (sk4Var2.i(k47Var) ? 131072 : 65536) | i | (sk4Var2.i(jg3Var) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | (sk4Var2.k(zh4Var2) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024) | (sk4Var2.f(f) ? 16384 : 8192);
        if (sk4Var2.t0(i2 & 1, (74899 & i2) != 74898)) {
            sk4Var = sk4Var2;
            xj3.a(jg3Var.e, 16.0f, k47Var, x5e.K(1238355864, new ri4() { // from class: i6a
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    int i3;
                    ek3 ek3Var = (ek3) obj;
                    k47 k47Var2 = (k47) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ek3Var.getClass();
                    k47Var2.getClass();
                    if ((iIntValue & 6) == 0) {
                        i3 = (((sk4) q12Var2).g(ek3Var.ordinal()) ? 4 : 2) | iIntValue;
                    } else {
                        i3 = iIntValue;
                    }
                    if ((iIntValue & 48) == 0) {
                        i3 |= ((sk4) q12Var2).i(k47Var2) ? 32 : 16;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                        q40 q40VarA = tyh.l(jg3Var, ek3Var).a();
                        boolean z2 = q40VarA != null && ((Boolean) zh4Var.invoke(q40VarA)).booleanValue();
                        zh4 zh4Var3 = zh4Var2;
                        boolean zI = sk4Var3.i(zh4Var3) | ((i3 & 14) == 4);
                        Object objO0 = sk4Var3.o0();
                        if (zI || objO0 == o12.a) {
                            objO0 = new ot8(zh4Var3, ek3Var, (byte) 11);
                            sk4Var3.Q0(objO0);
                        }
                        k6i.e(q40VarA, z2, z, (xh4) objO0, f, k47Var2, sk4Var3, (i3 << 12) & 458752);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, ((i2 >> 9) & 896) | 3120);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nta(jg3Var, zh4Var, zh4Var2, z, f, k47Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0080  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    public static final void d(jg3 jg3Var, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, boolean z, q12 q12Var, int i, int i2) {
        boolean z2;
        boolean z3;
        boolean z4;
        fg9 fg9VarF;
        boolean z5;
        jg3Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1121287948);
        int i3 = (sk4Var.i(jg3Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128);
        if ((i & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                if (i4 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                ggi.a(aq2.n(cdc.N(k47Var, ey9.c(16.0f)), ls1.b, wl7.f), wq1.f, false, x5e.K(2044698850, new gv1((Object) jg3Var, (ui4) zh4Var, (Object) zh4Var2, z5, (byte) 8), sk4Var), sk4Var, 3120, 4);
                z4 = z5;
            } else {
                sk4Var.w0();
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new rh(jg3Var, zh4Var, zh4Var2, k47Var, z4, i, i2);
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i3 & 1, z3)) {
            if (i4 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            ggi.a(aq2.n(cdc.N(k47Var, ey9.c(16.0f)), ls1.b, wl7.f), wq1.f, false, x5e.K(2044698850, new gv1((Object) jg3Var, (ui4) zh4Var, (Object) zh4Var2, z5, (byte) 8), sk4Var), sk4Var, 3120, 4);
            z4 = z5;
        } else {
            sk4Var.w0();
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rh(jg3Var, zh4Var, zh4Var2, k47Var, z4, i, i2);
        }
    }

    public static final void e(q40 q40Var, final boolean z, final boolean z2, final xh4 xh4Var, final float f, final k47 k47Var, q12 q12Var, final int i) {
        int i2;
        float f2;
        f01 f01Var;
        h47 h47Var;
        boolean z3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-297599851);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(q40Var == null ? -1 : q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.f(f) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.i(k47Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            dy9 dy9VarC = ey9.c(28.0f);
            long j = ls1.b;
            long jB = ls1.b(0.65f, j);
            k47 k47VarG = qk5.G(jwe.v(cdc.N(k47Var, dy9VarC), 2.0f, ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).A), dy9VarC), false, null, null, xh4Var, 15);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            u5e.b(q40Var, null, n3b.f(), "slotWidget", eqh.b, sk4Var, (i2 & 14) | 27648, 2);
            h47 h47Var2 = h47.b;
            f01 f01Var2 = f01.a;
            if (z || z2) {
                sk4Var.E0(-137896535);
                f2 = 12.0f;
                f01Var = f01Var2;
                h47Var = h47Var2;
                h55.a(z ? gyh.h() : c0i.m(), null, xra.p(t21.G(aq2.n(t21.G(f01Var2.a(h47Var2, wq1.d), 12.0f), jB, ey9.a), 6.0f * f), 14.0f * f), ls1.f, sk4Var, 3120, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-137446477);
                sk4Var.x(false);
                h47Var = h47Var2;
                f2 = 12.0f;
                f01Var = f01Var2;
            }
            if (q40Var != 0) {
                sk4Var.E0(-137391824);
                xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).m;
                String strH0 = qk5.h0(q40Var.J, sk4Var);
                long j2 = xpbVar.a.b;
                sa5.n(j2);
                long jG = eg5.g(f, j2, j2 & 1095216660480L);
                long j3 = xpbVar.b.c;
                sa5.n(j3);
                xpb xpbVarB = xpb.b(xpbVar, 0L, jG, null, null, null, null, 0L, null, null, null, 0, eg5.g(f, j3, j3 & 1095216660480L), null, null, 16646141);
                z3 = true;
                apb.b(strH0, t21.J(aq2.m(xra.g(f01Var.a(h47Var, wq1.I), 1.0f), new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.85f, j)))), null, 0.0f, 6), 20.0f, f2 * f, 20.0f, f2), ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVarB, sk4Var, 384, 24960, 110584);
                sk4Var.x(false);
            } else {
                z3 = true;
                sk4Var.E0(-136589389);
                sk4Var.x(false);
            }
            sk4Var.x(z3);
        } else {
            q40Var = q40Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final q40 q40Var2 = q40Var;
            fg9VarF.d = new ni4() { // from class: j6a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    k6i.e(q40Var2, z, z2, xh4Var, f, k47Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final oa7 f(rca rcaVar, zh4 zh4Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            oca ocaVarA = rcaVar.a();
            a46 a46Var = ocaVarA.c;
            if (!a46Var.J() || !a46Var.I()) {
                oa7 oa7Var = ih5.a;
                oa7Var.getClass();
                return oa7Var;
            }
            vg9 vg9VarG = ocaVarA.g();
            oa7 oa7Var2 = new oa7(48);
            di7 di7Var = new di7((byte) 15);
            di7Var.x(kdh.d(vg9VarG));
            i(zh4Var, oa7Var2, new di7((byte) 15), di7Var, ocaVarA, ocaVarA);
            return oa7Var2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void g(zh4 zh4Var, oa7 oa7Var, di7 di7Var, di7 di7Var2, oca ocaVar, oca ocaVar2) {
        di7 di7Var3 = di7Var;
        Region region = (Region) di7Var3.b;
        di7 di7Var4 = di7Var2;
        Region region2 = (Region) di7Var4.b;
        a46 a46Var = ocaVar2.c;
        a46 a46Var2 = ocaVar2.c;
        if (!a46Var.J() || !a46Var2.I() || region2.isEmpty()) {
            if (ocaVar2.n()) {
                h(oa7Var, ocaVar, ocaVar2);
                return;
            }
            return;
        }
        vg9 vg9VarM = ocaVar2.m();
        if (vg9VarM.g()) {
            Object objF = ocaVar2.f();
            vg9VarM = objF == null ? pk5.d(a46Var2.h0.c) : pk5.e(((j47) objF).a, pk5.f(ocaVar2.d), false);
        }
        nh5 nh5VarD = kdh.d(vg9VarM);
        di7Var3.x(nh5VarD);
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i = ocaVar2.f;
            if (i == ocaVar.f) {
                i = -1;
            }
            Rect bounds = region.getBounds();
            oa7Var.j(i, new qca(ocaVar2, new nh5(bounds.left, bounds.top, bounds.right, bounds.bottom)));
            List listI = ocaVar2.i((4 & 1) != 0 ? !ocaVar2.b : false, (4 & 2) == 0);
            int size = listI.size() - 1;
            while (-1 < size) {
                if (!((Boolean) zh4Var.invoke(listI.get(size))).booleanValue()) {
                    g(zh4Var, oa7Var, di7Var3, di7Var4, ocaVar, (oca) listI.get(size));
                }
                size--;
                di7Var3 = di7Var;
                di7Var4 = di7Var2;
            }
            if (l(ocaVar2)) {
                region2.op(nh5VarD.a, nh5VarD.b, nh5VarD.c, nh5VarD.d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void h(oa7 oa7Var, oca ocaVar, oca ocaVar2) {
        a46 a46Var;
        oca ocaVarL = ocaVar2.l();
        vg9 vg9VarG = (ocaVarL == null || (a46Var = ocaVarL.c) == null || !a46Var.J()) ? b : ocaVarL.g();
        int i = ocaVar2.f;
        if (i == ocaVar.f) {
            i = -1;
        }
        oa7Var.j(i, new qca(ocaVar2, kdh.d(vg9VarG)));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:48:0x00de  */
    /* JADX WARN: Code duplicated, block: B:61:0x013b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0145  */
    /* JADX WARN: Code duplicated, block: B:66:0x0155  */
    /* JADX WARN: Code duplicated, block: B:88:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void i(zh4 zh4Var, oa7 oa7Var, di7 di7Var, di7 di7Var2, oca ocaVar, oca ocaVar2) {
        int size;
        tm7 tm7Var;
        boolean z;
        zh4 zh4Var2 = zh4Var;
        oa7 oa7Var2 = oa7Var;
        oca ocaVar3 = ocaVar;
        int i = ocaVar3.f;
        Region region = (Region) di7Var.b;
        di7 di7Var3 = di7Var2;
        Region region2 = (Region) di7Var3.b;
        a46 a46Var = ocaVar2.c;
        ica icaVar = ocaVar2.d;
        a46 a46Var2 = ocaVar2.c;
        int i2 = ocaVar2.f;
        boolean z2 = (a46Var.J() && a46Var2.I()) ? false : true;
        if (!region2.isEmpty() || i2 == i) {
            if (!z2 || ocaVar2.n()) {
                nh5 nh5VarD = kdh.d(ocaVar2.m());
                di7Var.x(nh5VarD);
                if (i2 == i) {
                    i2 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (ocaVar2.n()) {
                        h(oa7Var2, ocaVar3, ocaVar2);
                        return;
                    } else {
                        if (i2 == -1) {
                            Rect bounds = region.getBounds();
                            oa7Var2.j(i2, new qca(ocaVar2, new nh5(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                oa7Var2.j(i2, new qca(ocaVar2, new nh5(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listI = ocaVar2.i((4 & 1) != 0 ? !ocaVar2.b : false, (4 & 2) == 0);
                if (icaVar.c) {
                    oca ocaVarL = ocaVar2.l();
                    while (true) {
                        tm7Var = null;
                        tm7Var = null;
                        if (ocaVarL == null) {
                            ocaVarL = null;
                            break;
                        }
                        rb7 rb7Var = ocaVarL.d.a;
                        if (rb7Var.c(tca.w) || rb7Var.c(tca.v)) {
                            break;
                        } else {
                            ocaVarL = ocaVarL.l();
                        }
                    }
                    if (ocaVarL == null) {
                        z = false;
                    } else {
                        tm7 tm7VarD = ocaVar2.d();
                        if (tm7VarD == null) {
                            tm7VarD = null;
                        } else {
                            if (!tm7VarD.n1().O) {
                                tm7VarD = null;
                            }
                            if (tm7VarD == null) {
                                tm7VarD = null;
                            }
                        }
                        tm7 tm7VarD2 = ocaVarL.d();
                        if (tm7VarD2 != null) {
                            if (!tm7VarD2.n1().O) {
                                tm7VarD2 = null;
                            }
                            if (tm7VarD2 != null) {
                                tm7Var = tm7VarD2;
                            }
                        }
                        if (tm7VarD == null || tm7Var == null) {
                            z = false;
                        } else {
                            vg9 vg9VarV = tm7Var.V(tm7VarD, false);
                            z = !vg9VarV.equals(vg9VarV.f(sa5.j(0L, fu6.r0(tm7Var.c))));
                        }
                    }
                    if (z) {
                        di7 di7Var4 = new di7((byte) 15);
                        mca mcaVarF = ocaVar2.f();
                        di7Var4.x(kdh.d(mcaVarF == null ? pk5.d(a46Var2.h0.c) : pk5.e(((j47) mcaVarF).a, pk5.f(icaVar), false)));
                        int size2 = listI.size() - 1;
                        while (-1 < size2) {
                            if (!((Boolean) zh4Var2.invoke(listI.get(size2))).booleanValue()) {
                                g(zh4Var2, oa7Var2, new di7((byte) 15), di7Var4, ocaVar3, (oca) listI.get(size2));
                            }
                            size2--;
                            oa7Var2 = oa7Var;
                            ocaVar3 = ocaVar;
                        }
                    } else {
                        size = listI.size() - 1;
                        while (-1 < size) {
                            if (!((Boolean) zh4Var2.invoke(listI.get(size))).booleanValue()) {
                                i(zh4Var2, oa7Var, di7Var, di7Var3, ocaVar, (oca) listI.get(size));
                            }
                            size--;
                            zh4Var2 = zh4Var;
                            di7Var3 = di7Var2;
                        }
                    }
                } else {
                    size = listI.size() - 1;
                    while (-1 < size) {
                        if (!((Boolean) zh4Var2.invoke(listI.get(size))).booleanValue()) {
                            i(zh4Var2, oa7Var, di7Var, di7Var3, ocaVar, (oca) listI.get(size));
                        }
                        size--;
                        zh4Var2 = zh4Var;
                        di7Var3 = di7Var2;
                    }
                }
                if (l(ocaVar2)) {
                    region2.op(nh5VarD.a, nh5VarD.b, nh5VarD.c, nh5VarD.d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final m85 j() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.WbSunny", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(6.05f, 4.14f, -0.39f, -0.39f);
        p68VarH.d(-0.39f, -0.39f, -1.02f, -0.38f, -1.4f, 0.0f);
        p68VarH.i(-0.01f, 0.01f);
        p68VarH.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.4f);
        p68VarH.i(0.39f, 0.39f);
        p68VarH.d(0.39f, 0.39f, 1.01f, 0.39f, 1.4f, 0.0f);
        p68VarH.i(0.01f, -0.01f);
        p68VarH.d(0.39f, -0.38f, 0.39f, -1.02f, 0.0f, -1.4f);
        eg5.o(p68VarH, 3.01f, 10.5f, 1.99f, 10.5f);
        p68VarH.d(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        p68VarH.p(0.01f);
        p68VarH.d(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        p68VarH.h(3.0f, 12.49f);
        p68VarH.d(0.56f, 0.01f, 1.0f, -0.43f, 1.0f, -0.98f);
        p68VarH.p(-0.01f);
        p68VarH.d(0.0f, -0.56f, -0.44f, -1.0f, -0.99f, -1.0f);
        eg5.o(p68VarH, 12.01f, 0.55f, 12.0f, 0.55f);
        p68VarH.d(-0.56f, 0.0f, -1.0f, 0.44f, -1.0f, 0.99f);
        p68VarH.p(0.96f);
        p68VarH.d(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        p68VarH.h(12.0f, 3.49f);
        p68VarH.d(0.56f, 0.01f, 1.0f, -0.43f, 1.0f, -0.98f);
        p68VarH.p(-0.97f);
        p68VarH.d(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        p68VarH.b();
        p68VarH.j(19.75f, 3.76f);
        p68VarH.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, -0.01f);
        p68VarH.i(-0.39f, 0.39f);
        p68VarH.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.4f);
        p68VarH.i(0.01f, 0.01f);
        p68VarH.d(0.39f, 0.39f, 1.02f, 0.39f, 1.4f, 0.0f);
        p68VarH.i(0.39f, -0.39f);
        p68VarH.d(0.39f, -0.39f, 0.39f, -1.01f, 0.0f, -1.4f);
        c22.g(p68VarH, 17.94f, 18.86f, 0.39f, 0.39f);
        p68VarH.d(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        p68VarH.d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        p68VarH.i(-0.39f, -0.39f);
        p68VarH.d(-0.39f, -0.39f, -1.02f, -0.38f, -1.4f, 0.0f);
        p68VarH.d(-0.4f, 0.4f, -0.4f, 1.02f, -0.01f, 1.41f);
        p68VarH.b();
        p68VarH.j(20.0f, 11.49f);
        p68VarH.p(0.01f);
        p68VarH.d(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        p68VarH.h(22.0f, 12.49f);
        p68VarH.d(0.55f, 0.0f, 0.99f, -0.44f, 0.99f, -0.99f);
        p68VarH.p(-0.01f);
        p68VarH.d(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        p68VarH.g(-1.01f);
        p68VarH.d(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        p68VarH.b();
        p68VarH.j(12.0f, 5.5f);
        p68VarH.d(-3.31f, 0.0f, -6.0f, 2.69f, -6.0f, 6.0f);
        p68VarH.m(2.69f, 6.0f, 6.0f, 6.0f);
        p68VarH.m(6.0f, -2.69f, 6.0f, -6.0f);
        p68VarH.m(-2.69f, -6.0f, -6.0f, -6.0f);
        eg5.o(p68VarH, 11.99f, 22.45f, 12.0f, 22.45f);
        p68VarH.d(0.55f, 0.0f, 0.99f, -0.44f, 0.99f, -0.99f);
        p68VarH.p(-0.96f);
        p68VarH.d(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        p68VarH.g(-0.01f);
        p68VarH.d(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        p68VarH.p(0.96f);
        p68VarH.d(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        p68VarH.b();
        p68VarH.j(4.25f, 19.24f);
        p68VarH.d(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        p68VarH.i(0.39f, -0.39f);
        p68VarH.d(0.39f, -0.39f, 0.38f, -1.02f, 0.0f, -1.4f);
        p68VarH.i(-0.01f, -0.01f);
        p68VarH.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        p68VarH.i(-0.39f, 0.39f);
        p68VarH.d(-0.38f, 0.4f, -0.38f, 1.02f, 0.01f, 1.41f);
        p68VarH.b();
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final boolean k(oca ocaVar) {
        tm7 tm7VarD = ocaVar.d();
        rb7 rb7Var = ocaVar.d.a;
        return (tm7VarD != null ? tm7VarD.w1() : false) || rb7Var.c(tca.q) || rb7Var.c(tca.p);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[LOOP:0: B:9:0x001b->B:22:0x0057, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[SYNTHETIC] */
    public static final boolean l(oca ocaVar) {
        if (!k(ocaVar)) {
            ica icaVar = ocaVar.d;
            if (icaVar.c) {
                return true;
            }
            rb7 rb7Var = icaVar.a;
            Object[] objArr = rb7Var.b;
            Object[] objArr2 = rb7Var.c;
            long[] jArr = rb7Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                Object obj = objArr[i4];
                                Object obj2 = objArr2[i4];
                                if (((vca) obj).c) {
                                    return true;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList m(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            rx0 rx0Var = (rx0) it.next();
            String str = rx0Var.b;
            Object ox0Var = null;
            String string = str != null ? u9b.b1(str).toString() : null;
            String str2 = string == null ? "" : string;
            String str3 = rx0Var.c;
            String string2 = str3 != null ? u9b.b1(str3).toString() : null;
            if (string2 == null) {
                string2 = "";
            }
            if (str2.length() != 0 && string2.length() != 0) {
                String str4 = rx0Var.a;
                String str5 = rx0Var.e;
                String string3 = str5 != null ? u9b.b1(str5).toString() : null;
                String str6 = string3 == null ? "" : string3;
                String strP = k36.p("https://zetabitapps.com/blog/", string2, "?utm_source=standby_app&utm_medium=news_tab&utm_campaign=blog");
                String str7 = rx0Var.f;
                if (str7 != null) {
                    if (u9b.C0(str7)) {
                        str7 = null;
                    }
                    if (str7 != null) {
                        ox0Var = str7.concat("?w=640&h=360&fit=crop&auto=format");
                    }
                }
                ox0Var = new ox0(str4, str2, str6, strP, ox0Var, dm5.a(rx0Var.d));
            }
            if (ox0Var != null) {
                arrayList.add(ox0Var);
            }
        }
        return arrayList;
    }

    public static void n(double d2, fb5 fb5Var) {
        if (Double.isNaN(d2)) {
            fb5Var.m(13L);
            return;
        }
        fb5Var.m(15L);
        if (d2 == -0.0d) {
            fb5Var.k(0.0d);
        } else {
            fb5Var.k(d2);
        }
    }

    public static void o(nec necVar, fb5 fb5Var) {
        switch (k36.E(necVar.L())) {
            case 0:
                fb5Var.m(5L);
                break;
            case 1:
                fb5Var.m(10L);
                fb5Var.m(necVar.z() ? 1L : 0L);
                break;
            case 2:
                fb5Var.m(15L);
                fb5Var.k(necVar.G());
                break;
            case 3:
                n(necVar.C(), fb5Var);
                break;
            case 4:
                ewb ewbVarK = necVar.K();
                fb5Var.m(20L);
                fb5Var.m(ewbVarK.A());
                fb5Var.m(ewbVarK.z());
                break;
            case 5:
                String strJ = necVar.J();
                fb5Var.m(25L);
                fb5Var.n(strJ);
                fb5Var.m(2L);
                break;
            case 6:
                fb5Var.m(30L);
                fb5Var.j(necVar.A());
                fb5Var.m(2L);
                break;
            case 7:
                String strI = necVar.I();
                fb5Var.m(37L);
                ArrayList arrayList = new ArrayList();
                for (String str : strI.split("/")) {
                    if (!str.isEmpty()) {
                        arrayList.add(str);
                    }
                }
                mp9 mp9VarT = mp9.t(arrayList);
                int size = mp9VarT.a.size();
                for (int i = 5; i < size; i++) {
                    String strN = mp9VarT.n(i);
                    fb5Var.m(60L);
                    fb5Var.n(strN);
                }
                break;
            case 8:
                x16 x16VarF = necVar.F();
                fb5Var.m(45L);
                fb5Var.k(x16VarF.z());
                fb5Var.k(x16VarF.A());
                break;
            case 9:
                af0 af0VarY = necVar.y();
                fb5Var.m(50L);
                Iterator it = af0VarY.j().iterator();
                while (it.hasNext()) {
                    o((nec) it.next(), fb5Var);
                }
                fb5Var.m(2L);
                break;
            case 10:
                switch (ffc.i(necVar).ordinal()) {
                    case 0:
                        ft6 ft6VarH = necVar.H();
                        fb5Var.m(47L);
                        Map mapA = ((nec) ft6VarH.A().get("__regex__")).H().A();
                        fb5Var.n(((nec) mapA.get("pattern")).J());
                        fb5Var.n(((nec) mapA.get("options")).J());
                        fb5Var.m(2L);
                        break;
                    case 1:
                        ft6 ft6VarH2 = necVar.H();
                        fb5Var.m(43L);
                        byte[] bytes = ((nec) ft6VarH2.A().get("__oid__")).J().getBytes();
                        a51 a51Var = f51.b;
                        fb5Var.j(f51.l(bytes, 0, bytes.length));
                        break;
                    case 2:
                        ft6 ft6VarH3 = necVar.H();
                        fb5Var.m(15L);
                        fb5Var.k(((nec) ft6VarH3.A().get("__int__")).G());
                        break;
                    case 3:
                        n(Double.parseDouble(((nec) necVar.H().A().get("__decimal128__")).J()), fb5Var);
                        break;
                    case 4:
                        ft6 ft6VarH4 = necVar.H();
                        fb5Var.m(22L);
                        Map mapA2 = ((nec) ft6VarH4.A().get("__request_timestamp__")).H().A();
                        fb5Var.m((((nec) mapA2.get("seconds")).G() << 32) | (((nec) mapA2.get("increment")).G() & 4294967295L));
                        break;
                    case 5:
                        f51 f51VarA = ((nec) necVar.H().A().get("__binary__")).A();
                        if ((f51VarA.f(0) & 255) == 0) {
                            fb5Var.m(30L);
                            fb5Var.j(f51VarA.z(1, f51VarA.size()));
                        } else {
                            fb5Var.m(31L);
                            fb5Var.j(f51VarA);
                        }
                        fb5Var.m(2L);
                        break;
                    case 6:
                        fb5Var.m(7L);
                        break;
                    case 7:
                        fb5Var.m(999L);
                        break;
                    case 8:
                        fb5Var.m(2147483647L);
                        break;
                    case 9:
                        Map mapA3 = necVar.H().A();
                        fb5Var.m(53L);
                        int iD = ((nec) mapA3.get("value")).y().D();
                        fb5Var.m(15L);
                        fb5Var.m(iD);
                        fb5Var.m(25L);
                        fb5Var.n("value");
                        o((nec) mapA3.get("value"), fb5Var);
                        break;
                    default:
                        ft6 ft6VarH5 = necVar.H();
                        fb5Var.m(55L);
                        for (Map.Entry entry : ft6VarH5.A().entrySet()) {
                            String str2 = (String) entry.getKey();
                            nec necVar2 = (nec) entry.getValue();
                            fb5Var.m(25L);
                            fb5Var.n(str2);
                            o(necVar2, fb5Var);
                        }
                        fb5Var.m(2L);
                        break;
                }
                break;
            default:
                fw7.y("unknown index value type ".concat(c1c.A(necVar.L())));
                break;
        }
    }

    public static bw7 p(Context context) {
        bw7 bw7Var;
        bw7 qv8Var;
        bw7 qv8Var2;
        char c2;
        bw7 bw7Var2 = a;
        if (bw7Var2 != null) {
            return bw7Var2;
        }
        synchronized (k6i.class) {
            bw7Var = a;
            if (bw7Var == null) {
                String str = Build.TYPE;
                String str2 = Build.TAGS;
                Boolean bool = n6i.a;
                if ((str.equals("eng") || str.equals("userdebug")) && (str2.contains("dev-keys") || str2.contains("test-keys"))) {
                    Context contextCreateDeviceProtectedStorageContext = context.isDeviceProtectedStorage() ? context : context.createDeviceProtectedStorageContext();
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        StrictMode.allowThreadDiskWrites();
                        char c3 = 0;
                        try {
                            File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                            qv8Var = file.exists() ? new qv8(file) : k.a;
                        } catch (RuntimeException e) {
                            Log.e("HermeticFileOverrides", "no data dir", e);
                            qv8Var = k.a;
                        }
                        if (qv8Var.b()) {
                            File file2 = (File) qv8Var.a();
                            try {
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                try {
                                    cqa cqaVar = new cqa(0);
                                    HashMap map = new HashMap();
                                    while (true) {
                                        String line = bufferedReader.readLine();
                                        if (line == null) {
                                            break;
                                        }
                                        String[] strArrSplit = line.split(" ", 3);
                                        if (strArrSplit.length != 3) {
                                            StringBuilder sb = new StringBuilder(line.length() + 9);
                                            sb.append("Invalid: ");
                                            sb.append(line);
                                            Log.e("HermeticFileOverrides", sb.toString());
                                        } else {
                                            String str3 = new String(strArrSplit[c3]);
                                            String strDecode = Uri.decode(new String(strArrSplit[1]));
                                            String strDecode2 = (String) map.get(strArrSplit[2]);
                                            if (strDecode2 == null) {
                                                String str4 = new String(strArrSplit[2]);
                                                strDecode2 = Uri.decode(str4);
                                                if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                    map.put(str4, strDecode2);
                                                }
                                            }
                                            cqa cqaVar2 = (cqa) cqaVar.get(str3);
                                            if (cqaVar2 == null) {
                                                c2 = 0;
                                                cqaVar2 = new cqa(0);
                                                cqaVar.put(str3, cqaVar2);
                                            } else {
                                                c2 = 0;
                                            }
                                            cqaVar2.put(strDecode, strDecode2);
                                            c3 = c2;
                                        }
                                    }
                                    String string = file2.toString();
                                    String packageName = contextCreateDeviceProtectedStorageContext.getPackageName();
                                    StringBuilder sb2 = new StringBuilder(string.length() + 28 + String.valueOf(packageName).length());
                                    sb2.append("Parsed ");
                                    sb2.append(string);
                                    sb2.append(" for Android package ");
                                    sb2.append(packageName);
                                    Log.w("HermeticFileOverrides", sb2.toString());
                                    h6i h6iVar = new h6i(cqaVar);
                                    bufferedReader.close();
                                    qv8Var2 = new qv8(h6iVar);
                                } catch (Throwable th) {
                                    try {
                                        bufferedReader.close();
                                        throw th;
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                        throw th;
                                    }
                                }
                            } catch (IOException e2) {
                                throw new RuntimeException(e2);
                            }
                        } else {
                            qv8Var2 = k.a;
                        }
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        bw7Var = qv8Var2;
                    } catch (Throwable th3) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        throw th3;
                    }
                } else {
                    bw7Var = k.a;
                }
                a = bw7Var;
            }
        }
        return bw7Var;
    }
}
