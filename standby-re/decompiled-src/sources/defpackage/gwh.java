package defpackage;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gwh {
    public static final ft1 A;
    public static final tla B;
    public static final ft1 C;
    public static final ft1 a = ft1.T;
    public static final float b = 360.0f;
    public static final float c = 40.0f;
    public static final tla d;
    public static final float e;
    public static final h7c f;
    public static final ft1 g;
    public static final ft1 h;
    public static final ft1 i;
    public static final float j;
    public static final ft1 k;
    public static final ft1 l;
    public static final float m;
    public static final ft1 n;
    public static final h7c o;
    public static final ft1 p;
    public static final h7c q;
    public static final ft1 r;
    public static final ft1 s;
    public static final ft1 t;
    public static final ft1 u;
    public static final h7c v;
    public static final float w;
    public static final float x;
    public static final h7c y;
    public static final ft1 z;

    static {
        tla tlaVar = tla.e;
        d = tlaVar;
        e = 40.0f;
        h7c h7cVar = h7c.a;
        f = h7cVar;
        ft1 ft1Var = ft1.M;
        g = ft1Var;
        ft1 ft1Var2 = ft1.d;
        h = ft1Var2;
        i = ft1Var;
        j = 1.0f;
        k = ft1Var;
        ft1 ft1Var3 = ft1.H;
        l = ft1Var3;
        m = 120.0f;
        ft1 ft1Var4 = ft1.I;
        n = ft1Var4;
        o = h7c.e;
        p = ft1Var4;
        q = h7c.H;
        r = ft1.Q;
        s = ft1.f;
        t = ft1Var4;
        u = ft1Var3;
        v = h7cVar;
        w = 36.0f;
        x = 72.0f;
        y = h7cVar;
        z = ft1Var;
        A = ft1Var2;
        B = tlaVar;
        C = ft1Var4;
    }

    public static final Rect A(vg9 vg9Var) {
        return new Rect((int) vg9Var.a, (int) vg9Var.b, (int) vg9Var.c, (int) vg9Var.d);
    }

    public static final RectF B(vg9 vg9Var) {
        return new RectF(vg9Var.a, vg9Var.b, vg9Var.c, vg9Var.d);
    }

    public static final vg9 C(Rect rect) {
        return new vg9(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static final vg9 D(RectF rectF) {
        return new vg9(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static void E(File file, byte[] bArr) throws IOException {
        file.getClass();
        int i2 = ftg.c;
        FileOutputStream fileOutputStream = new FileOutputStream(file, xug.K.contains(wvg.a));
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static void F(File file) throws IOException {
        file.getClass();
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (parentFile.isDirectory()) {
                return;
            }
            dm3.g("Unable to create parent directories of ".concat(file.toString()));
        }
    }

    public static final void a(k47 k47Var, final jmc jmcVar, boolean z2, boolean z3, final hmc hmcVar, boolean z4, q12 q12Var, int i2, int i3) {
        int i4;
        boolean z5;
        sk4 sk4Var;
        boolean z6;
        boolean z7;
        boolean z8;
        final boolean z9;
        final boolean z10;
        final boolean z11;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2058454879);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var2.i(k47Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? sk4Var2.i(jmcVar) : sk4Var2.k(jmcVar) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= sk4Var2.j(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= (32768 & i2) == 0 ? sk4Var2.i(hmcVar) : sk4Var2.k(hmcVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                z5 = z4;
                int i6 = sk4Var2.j(z5) ? 131072 : 65536;
                i4 |= i6;
            } else {
                z5 = z4;
            }
            i4 |= i6;
        } else {
            z5 = z4;
        }
        boolean z12 = false;
        if (sk4Var2.t0(i4 & 1, (74899 & i4) != 74898)) {
            sk4Var2.y0();
            if ((i2 & 1) == 0 || sk4Var2.R()) {
                z9 = i5 != 0 ? false : z2;
                boolean zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                if ((i3 & 32) != 0) {
                    if (Build.VERSION.SDK_INT != 33 && jmcVar.f) {
                        z12 = true;
                    }
                    z11 = zA;
                    z10 = z12;
                } else {
                    z10 = z5;
                    z11 = zA;
                }
            } else {
                sk4Var2.w0();
                z9 = z2;
                z10 = z5;
                z11 = z3;
            }
            sk4Var2.y();
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = new ho2((byte) 24);
                sk4Var2.Q0(objO0);
            }
            ggi.a(qq.F(k47Var, (zh4) objO0), wq1.f, false, x5e.K(1569322933, new pi4() { // from class: i73
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    long j2 = p01Var.b;
                    fcb fcbVar = p01Var.a;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fX = fcbVar.X(ua2.i(j2));
                        final float fX2 = fcbVar.X(ua2.j(j2));
                        final hmc hmcVar2 = hmcVar;
                        wc3 wc3Var = new wc3(fX * hmcVar2.a);
                        final jmc jmcVar2 = jmcVar;
                        final float f2 = ((wc3) k98.h((fX2 / jmcVar2.a.length()) * hmcVar2.b, wc3Var)).a;
                        final float f3 = f2 * hmcVar2.g;
                        i59 i59VarA = z22.n.a(d36.a);
                        final boolean z13 = z9;
                        final boolean z14 = z11;
                        final boolean z15 = z10;
                        qq.f(i59VarA, x5e.K(-1582175115, new ni4() { // from class: k73
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj4, Object obj5) {
                                hmc hmcVar3;
                                boolean z16;
                                jmc jmcVar3 = jmcVar2;
                                String str = jmcVar3.a;
                                q12 q12Var3 = (q12) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                boolean z17 = false;
                                boolean z18 = true;
                                sk4 sk4Var4 = (sk4) q12Var3;
                                if (sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    k47 k47VarG = xra.g(h47.b, (z13 || z14) ? 1.0f : 0.8f);
                                    Object objO1 = sk4Var4.o0();
                                    if (objO1 == o12.a) {
                                        objO1 = new ho2((byte) 20);
                                        sk4Var4.Q0(objO1);
                                    }
                                    k47 k47VarF = qq.F(k47VarG, (zh4) objO1);
                                    hmc hmcVar4 = hmcVar2;
                                    my9 my9VarA = ky9.a(new qd0(fX2 * hmcVar4.c * 0.8f, true, new md0(wq1.P, (byte) 0)), wq1.M, sk4Var4, 48);
                                    int iHashCode = Long.hashCode(sk4Var4.T);
                                    m98 m98VarQ = sk4Var4.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var4, k47VarF);
                                    i12.k.getClass();
                                    sk4Var4.I0();
                                    if (sk4Var4.S) {
                                        sk4Var4.p(a46.u0);
                                    } else {
                                        sk4Var4.T0();
                                    }
                                    sa5.a0(sk4Var4, az4.f, my9VarA);
                                    sa5.a0(sk4Var4, az4.e, m98VarQ);
                                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var4);
                                    sa5.a0(sk4Var4, az4.d, k47VarA0);
                                    sk4Var4.E0(-1657854251);
                                    int i7 = 0;
                                    int i8 = 0;
                                    while (i7 < str.length()) {
                                        char cCharAt = str.charAt(i7);
                                        int i9 = i8 + 1;
                                        float length = str.length();
                                        float f4 = f3;
                                        float f5 = (length * f4) - (i8 * f4);
                                        if (jmcVar3.h || cCharAt != ':') {
                                            sk4Var4.E0(-1857554724);
                                            String strValueOf = String.valueOf(cCharAt);
                                            float fFloatValue = hmcVar4.i * ((Number) jmcVar3.c.get(i8)).floatValue();
                                            List list = hmcVar4.d;
                                            long j3 = ((ls1) ((i8 < 0 || i8 >= list.size()) ? new ls1(ls1.f) : list.get(i8))).a;
                                            hmcVar3 = hmcVar4;
                                            if (1.0f <= 0.0d) {
                                                bd5.a("invalid weight; must be greater than zero");
                                            }
                                            sk4 sk4Var5 = sk4Var4;
                                            gwh.h(hmcVar3, strValueOf, fFloatValue, f5, j3, z15, jmcVar3.g, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), jmcVar3.e, sk4Var5, 0);
                                            sk4Var4 = sk4Var5;
                                            z16 = false;
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-1857880317);
                                            imc imcVar = hmcVar4.e;
                                            if (0.4f <= 0.0d) {
                                                bd5.a("invalid weight; must be greater than zero");
                                            }
                                            gwh.d(f2, new r46(0.4f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.4f, z18), imcVar, f5, sk4Var4, 0);
                                            sk4Var4.x(z17);
                                            hmcVar3 = hmcVar4;
                                            z16 = z17;
                                        }
                                        i7++;
                                        z17 = z16;
                                        hmcVar4 = hmcVar3;
                                        i8 = i9;
                                        z18 = true;
                                    }
                                    sk4Var4.x(z17);
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var4.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var3), sk4Var3, 56);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, 3120, 4);
            sk4Var = sk4Var2;
            z6 = z9;
            z8 = z11;
            z7 = z10;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z6 = z2;
            z7 = z5;
            z8 = z3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new j73(k47Var, jmcVar, z6, z8, hmcVar, z7, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(final xh4 xh4Var, final boolean z2, final k47 k47Var, mmc mmcVar, q12 q12Var, final int i2) {
        final mmc mmcVar2;
        final mmc mmcVar3;
        int i3;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1463141295);
        int i4 = i2 | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.j(z2) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | 1024;
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    mmcVar3 = (mmc) wl7.M(uj9.a.b(mmc.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i3 = i4 & (-7169);
                }
            } else {
                sk4Var.w0();
                i3 = i4 & (-7169);
                mmcVar3 = mmcVar;
            }
            int i5 = i3;
            sk4Var.y();
            final yb7 yb7VarU = fu6.u(mmcVar3.f, sk4Var);
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            if (((jmc) yb7VarU.getValue()) == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(xh4Var, z2, k47Var, mmcVar3, i2, b2) { // from class: e73
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ xh4 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ k47 d;
                        public final /* synthetic */ mmc e;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(1);
                                    gwh.b(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    gwh.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            mmc mmcVar4 = mmcVar3;
            boolean zK = sk4Var.k(mmcVar4) | sk4Var.i(ztbVar);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object[] objArr = 0;
            if (zK || objO0 == wq1Var) {
                objO0 = new ld(mmcVar4, ztbVar, objArr == true ? 1 : 0, (byte) 5);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, ztbVar);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            jmc jmcVar = (jmc) yb7VarU.getValue();
            lmc lmcVar = jmcVar != null ? jmcVar.d : null;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new ho2((byte) 22);
                sk4Var.Q0(objO1);
            }
            zq4.b(lmcVar, null, (zh4) objO1, null, "changeClockStyle", null, x5e.K(-1017688242, new ri4() { // from class: f73
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    lmc lmcVar2 = (lmc) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ((sk4) q12Var2).g(lmcVar2 == null ? -1 : lmcVar2.ordinal()) ? 32 : 16;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        jmc jmcVar2 = (jmc) yb7VarU.getValue();
                        if (lmcVar2 == null || jmcVar2 == null) {
                            sk4Var2.E0(224042484);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(223814727);
                            gwh.a(xra.e(h47.b, 1.0f), jmcVar2, z2, false, lmcVar2.a, false, sk4Var2, 6, 40);
                            sk4Var2.x(false);
                        }
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 1597824, 42);
            q73.b.getClass();
            sk4Var = sk4Var;
            wa.e(q73.c, x5e.K(1318186908, new gv1((Object) yb7VarU, (Object) mmcVar4, zBooleanValue, xh4Var, (byte) 1), sk4Var), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i5 << 3) & 896) | 48, 0, 32760);
            sk4Var.x(true);
            mmcVar2 = mmcVar4;
        } else {
            sk4Var.w0();
            mmcVar2 = mmcVar;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(xh4Var, z2, k47Var, mmcVar2, i2, b3) { // from class: e73
                public final /* synthetic */ byte a;
                public final /* synthetic */ xh4 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ k47 d;
                public final /* synthetic */ mmc e;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(1);
                            gwh.b(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            gwh.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void c(float f2, imc imcVar, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2060030858);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.f(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? sk4Var.i(imcVar) : sk4Var.k(imcVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        boolean z2 = true;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            k47 k47VarP = xra.p(sa5.k(k47Var, imcVar.a), f2 / imcVar.d);
            if ((i3 & 112) != 32 && ((i3 & 64) == 0 || !sk4Var.k(imcVar))) {
                z2 = false;
            }
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new l0(imcVar, (byte) 27);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarP);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o73((byte) 0, f2, i2, k47Var, imcVar);
        }
    }

    public static final void d(float f2, k47 k47Var, imc imcVar, float f3, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-989026543);
        byte b2 = 2;
        int i3 = (sk4Var.f(f2) ? 4 : 2) | i2 | (sk4Var.i(k47Var) ? 32 : 16) | (sk4Var.i(imcVar) ? 256 : 128) | (sk4Var.f(f3) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            k47 k47VarH = e4e.h(k47Var, f3);
            rt1 rt1VarA = qt1.a(new qd0(f2 / imcVar.c, false, new v7(wq1.M, b2)), wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
            h47 h47Var = h47.b;
            int i4 = (i3 & 14) | ((i3 >> 3) & 112);
            c(f2, imcVar, e4e.h(h47Var, f3), sk4Var, i4);
            c(f2, imcVar, e4e.h(h47Var, f3), sk4Var, i4);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gb6(f2, k47Var, imcVar, f3, i2);
        }
    }

    public static final void e(Number number, String str, long j2, String str2, k47 k47Var, q12 q12Var, int i2) {
        long j3;
        String str3;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-936834996);
        int i3 = i2 | (sk4Var.k(number) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | 24576;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            j3 = j2;
            kd1 kd1VarB = s8e.b(ls1.b(0.2f, j3), sk4Var, 24576);
            dy9 dy9VarC = ey9.c(16.0f);
            h47 h47Var = h47.b;
            str3 = str2;
            m9e.b(xra.g(h47Var, 1.0f), dy9VarC, kd1VarB, null, null, x5e.K(-449962598, new rg((Object) str3, (Object) str, (Object) number, (byte) 20), sk4Var), sk4Var, 196608, 24);
            k47Var2 = h47Var;
        } else {
            j3 = j2;
            str3 = str2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tz4(number, str, j3, str3, k47Var2, i2);
        }
    }

    public static final void f(final long j2, final int i2, final int i3, final long j3, final float f2, final zh4 zh4Var, final k47 k47Var, q12 q12Var, final int i4) {
        int i5;
        sk4 sk4Var;
        boolean z2;
        Object yc6Var;
        t58 t58Var;
        t58 t58Var2;
        u58 u58Var;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1422973721);
        if ((i4 & 6) == 0) {
            i5 = (sk4Var2.h(j2) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= sk4Var2.g(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= sk4Var2.g(i3) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= sk4Var2.h(j3) ? 2048 : 1024;
        }
        if ((196608 & i4) == 0) {
            i5 |= sk4Var2.k(zh4Var) ? 131072 : 65536;
        }
        if ((1572864 & i4) == 0) {
            i5 |= sk4Var2.i(k47Var) ? 1048576 : 524288;
        }
        if (sk4Var2.t0(i5 & 1, (590995 & i5) != 590994)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var2);
            }
            t58 t58Var3 = (t58) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = wn7.e(0, sk4Var2);
            }
            t58 t58Var4 = (t58) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = eg5.i(0L, sk4Var2);
            }
            u58 u58Var2 = (u58) objO2;
            Integer numValueOf = Integer.valueOf(i2);
            Integer numValueOf2 = Integer.valueOf(i3);
            Long lValueOf = Long.valueOf(j3);
            boolean z3 = ((i5 & 112) == 32) | ((i5 & 896) == 256) | ((i5 & 7168) == 2048);
            Object objO3 = sk4Var2.o0();
            if (z3 || objO3 == wq1Var) {
                z2 = false;
                yc6Var = new yc6(i2, i3, j3, t58Var3, t58Var4, u58Var2, null);
                t58Var = t58Var3;
                t58Var2 = t58Var4;
                u58Var = u58Var2;
                sk4Var2.Q0(yc6Var);
            } else {
                u58Var = u58Var2;
                t58Var2 = t58Var4;
                z2 = false;
                yc6Var = objO3;
                t58Var = t58Var3;
            }
            aq2.h(numValueOf, numValueOf2, lValueOf, (ni4) yc6Var, sk4Var2);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, z2);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z4 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z4) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf3 = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf3);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            mv0 mv0Var = wq1.P;
            c47 c47Var = ig2.e;
            h47 h47Var = h47.b;
            int i6 = i5;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var2, 54);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var2, 54);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var2 = wq1.O;
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var2, sk4Var2, 0);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA3);
            apb.b("🎂", null, 0L, null, sa5.N(48), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262126);
            sk4Var2.x(true);
            int i7 = i6 & 458752;
            boolean z5 = i7 == 131072;
            Object objO4 = sk4Var2.o0();
            if (z5 || objO4 == wq1Var) {
                objO4 = new ui3(zh4Var, (byte) 24);
                sk4Var2.Q0(objO4);
            }
            bnf.b((xh4) objO4, null, false, null, null, lig.a, sk4Var2, 1572864, 62);
            sk4Var2.x(true);
            String strH0 = qk5.h0(R.string.life_stats_title, sk4Var2);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).f;
            long j4 = ls1.f;
            t58 t58Var5 = t58Var;
            apb.b(strH0, null, j4, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 1573248, 0, 131002);
            apb.b(qk5.h0(R.string.life_stats_subtitle, sk4Var2), null, ls1.b(0.7f, j4), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 384, 0, 130042);
            qq.l(sk4Var2, xra.i(h47Var, 32.0f));
            if (j2 == 0) {
                sk4Var2.E0(-549679224);
                m9e.b(xra.g(h47Var, 1.0f), ey9.c(16.0f), s8e.b(ls1.b(0.1f, j4), sk4Var2, 24582), null, null, x5e.K(851070178, new y61(zh4Var, (byte) 7), sk4Var2), sk4Var2, 196614, 24);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                sk4Var2.E0(-548151203);
                qd0 qd0Var = new qd0(16.0f, true, new js((byte) 2));
                k47 k47VarG3 = xra.g(h47Var, 1.0f);
                rt1 rt1VarA3 = qt1.a(qd0Var, mv0Var2, sk4Var2, 6);
                int iHashCode5 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ5 = sk4Var2.q();
                k47 k47VarA4 = jwe.a0(sk4Var2, k47VarG3);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, rt1VarA3);
                sa5.a0(sk4Var2, taVar2, m98VarQ5);
                k36.A(iHashCode5, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA4);
                e(Integer.valueOf(t58Var5.h()), qk5.h0(R.string.life_stats_days, sk4Var2), lv2.k(4293467747L), "📅", null, sk4Var2, 3456);
                e(Integer.valueOf(t58Var2.h()), qk5.h0(R.string.life_stats_hours, sk4Var2), lv2.k(4280391411L), "⏰", null, sk4Var2, 3456);
                e(Long.valueOf(u58Var.h()), qk5.h0(R.string.life_stats_minutes, sk4Var2), lv2.k(4283215696L), "⏱️", null, sk4Var2, 3456);
                k98.o(sk4Var2, true, h47Var, 24.0f, sk4Var2);
                boolean z6 = i7 == 131072;
                Object objO5 = sk4Var2.o0();
                if (z6 || objO5 == wq1Var) {
                    objO5 = new ui3(zh4Var, (byte) 25);
                    sk4Var2.Q0(objO5);
                }
                yq4.j((xh4) objO5, xra.g(h47Var, 1.0f), false, null, null, null, null, lig.c, sk4Var2, 805306416, 508);
                qq.l(sk4Var2, xra.i(h47Var, 16.0f));
                apb.b("Every moment is a gift 🎁", null, lv2.k(4294956367L), null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).j, sk4Var2, 1573254, 0, 129978);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: xc6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gwh.f(j2, i2, i3, j3, f2, zh4Var, k47Var, (q12) obj, lv2.p0(i4 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void g(lmc lmcVar, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1359442850);
        int i3 = (sk4Var.g(lmcVar == null ? -1 : lmcVar.ordinal()) ? 4 : 2) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            a(xra.e(h47.b, 1.0f), new jmc("12:34", wvh.b("12:34"), lmcVar, 242), false, false, lmcVar.a, false, sk4Var, 196614, 12);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n3(lmcVar, i2, (byte) 19);
        }
    }

    public static final void h(final hmc hmcVar, final String str, final float f2, final float f3, final long j2, final boolean z2, final boolean z3, final k47 k47Var, final am4 am4Var, q12 q12Var, final int i2) {
        sk4 sk4Var;
        hmcVar.getClass();
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1482769826);
        int i3 = i2 | (sk4Var2.i(hmcVar) ? 4 : 2) | (sk4Var2.i(str) ? 32 : 16) | (sk4Var2.f(f2) ? 256 : 128) | (sk4Var2.f(f3) ? 2048 : 1024) | (sk4Var2.h(j2) ? 16384 : 8192) | (sk4Var2.j(z2) ? 131072 : 65536) | (sk4Var2.j(z3) ? 1048576 : 524288) | (sk4Var2.i(k47Var) ? 8388608 : 4194304) | (sk4Var2.g(am4Var == null ? -1 : am4Var.ordinal()) ? 67108864 : 33554432);
        if (sk4Var2.t0(i3 & 1, (38347923 & i3) != 38347922)) {
            k47 k47VarH = e4e.h(k47Var, f3);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new ho2((byte) 23);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarF = qq.F(k47VarH, (zh4) objO0);
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new ho2((byte) 25);
                sk4Var2.Q0(objO1);
            }
            sk4Var = sk4Var2;
            zq4.b(str, k47VarF, (zh4) objO1, null, "transition", null, x5e.K(187042568, new ri4() { // from class: l73
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    int i4;
                    zc4 zc4Var;
                    Object objC;
                    am4 am4Var2;
                    dx dxVar = (dx) obj;
                    String str2 = (String) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ov0 ov0Var = wq1.f;
                    dxVar.getClass();
                    str2.getClass();
                    if ((iIntValue & 6) == 0) {
                        i4 = ((iIntValue & 8) == 0 ? ((sk4) q12Var2).i(dxVar) : ((sk4) q12Var2).k(dxVar) ? 4 : 2) | iIntValue;
                    } else {
                        i4 = iIntValue;
                    }
                    if ((iIntValue & 48) == 0) {
                        i4 |= ((sk4) q12Var2).i(str2) ? 32 : 16;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(i4 & 1, (i4 & 147) != 146)) {
                        boolean z4 = z3;
                        hmc hmcVar2 = hmcVar;
                        if (!z4 || (am4Var2 = am4Var) == null || (zc4Var = am4Var2.a) == null) {
                            zc4Var = hmcVar2.h.a.f;
                        }
                        zc4 zc4Var2 = zc4Var;
                        xpb xpbVar = hmcVar2.h;
                        r11 r11Var = hmcVar2.j;
                        long j3 = hmcVar2.k;
                        float f4 = f3;
                        if (f4 > 200.0f) {
                            f4 = 200.0f;
                        }
                        xpb xpbVarA = xpb.a(xpbVar, r11Var, 0L, null, zc4Var2, new hla(j3, f4, 2), hmcVar2.f, 0L, null, null, 33505214);
                        h47 h47Var = h47.b;
                        boolean z5 = z2;
                        long j4 = j2;
                        wq1 wq1Var2 = o12.a;
                        if (z5) {
                            sk4Var3.E0(1613268759);
                            f2c f2cVarA = dxVar.a.a();
                            k4c k4cVar = wl7.g;
                            if (f2cVarA.g()) {
                                sk4Var3.E0(1666827533);
                                sk4Var3.x(false);
                                objC = f2cVarA.c();
                            } else {
                                sk4Var3.E0(1666573488);
                                boolean zI = sk4Var3.i(f2cVarA);
                                objC = sk4Var3.o0();
                                if (zI || objC == wq1Var2) {
                                    gva gvaVarT = c87.t();
                                    zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                                    gva gvaVarI = c87.I(gvaVarT);
                                    try {
                                        Object objC2 = f2cVarA.c();
                                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                                        sk4Var3.Q0(objC2);
                                        objC = objC2;
                                    } catch (Throwable th) {
                                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                                        throw th;
                                    }
                                }
                                sk4Var3.x(false);
                            }
                            dq3 dq3Var = (dq3) objC;
                            sk4Var3.E0(794161353);
                            float f5 = f2;
                            dq3 dq3Var2 = dq3.b;
                            float f6 = dq3Var == dq3Var2 ? f5 : 0.0f;
                            sk4Var3.x(false);
                            Float fValueOf = Float.valueOf(f6);
                            boolean zI2 = sk4Var3.i(f2cVarA);
                            Object objO2 = sk4Var3.o0();
                            if (zI2 || objO2 == wq1Var2) {
                                objO2 = xva.b(new p73(f2cVarA, (byte) 0));
                                sk4Var3.Q0(objO2);
                            }
                            dq3 dq3Var3 = (dq3) ((n6b) objO2).getValue();
                            sk4Var3.E0(794161353);
                            if (dq3Var3 != dq3Var2) {
                                f5 = 0.0f;
                            }
                            sk4Var3.x(false);
                            Float fValueOf2 = Float.valueOf(f5);
                            boolean zI3 = sk4Var3.i(f2cVarA);
                            Object objO3 = sk4Var3.o0();
                            if (zI3 || objO3 == wq1Var2) {
                                objO3 = xva.b(new p73(f2cVarA, (byte) 1));
                                sk4Var3.Q0(objO3);
                            }
                            ((w1c) ((n6b) objO3).getValue()).getClass();
                            sk4Var3.E0(729164343);
                            g4c g4cVarJ = qri.J(2000, 0, vl3.a, 2);
                            sk4Var3.x(false);
                            y1c y1cVarO = x5e.o(f2cVarA, fValueOf, fValueOf2, g4cVarJ, k4cVar, sk4Var3, 196608);
                            k47 k47VarH2 = e4e.h(h47Var, hmcVar2.g);
                            boolean zI4 = sk4Var3.i(y1cVarO);
                            Object objO4 = sk4Var3.o0();
                            if (zI4 || objO4 == wq1Var2) {
                                objO4 = new n73(y1cVarO, (byte) 0);
                                sk4Var3.Q0(objO4);
                            }
                            k1i.a(str2, qq.F(k47VarH2, (zh4) objO4), j4, xpbVarA.d(), null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, null, null, xpbVarA, 0.0f, sk4Var3, (i4 >> 3) & 14, 24576, 0, 14663664);
                            sk4Var3.x(false);
                        } else {
                            int i5 = i4;
                            sk4Var3.E0(1614440187);
                            Object objO5 = sk4Var3.o0();
                            if (objO5 == wq1Var2) {
                                objO5 = new ho2((byte) 26);
                                sk4Var3.Q0(objO5);
                            }
                            k1i.a(str2, qq.F(h47Var, (zh4) objO5), j4, xpbVarA.d(), null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, null, null, xpbVarA, 0.0f, sk4Var3, ((i5 >> 3) & 14) | 48, 24576, 0, 14663664);
                            sk4Var3.x(false);
                        }
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, ((i3 >> 3) & 14) | 1597824, 40);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, f2, f3, j2, z2, z3, k47Var, am4Var, i2) { // from class: m73
                public final /* synthetic */ boolean H;
                public final /* synthetic */ k47 I;
                public final /* synthetic */ am4 J;
                public final /* synthetic */ String b;
                public final /* synthetic */ float c;
                public final /* synthetic */ float d;
                public final /* synthetic */ long e;
                public final /* synthetic */ boolean f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    gwh.h(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void i(String str, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        str.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1668661717);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.k(xh4Var2) ? 256 : 128;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var = sk4Var2;
            c1i.a(xh4Var, x5e.K(602106089, new iyb(xh4Var2, b2), sk4Var2), null, x5e.K(940393639, new iyb(xh4Var, b3), sk4Var2), buh.c, x5e.K(1447824964, new sc(str, (byte) 21), sk4Var2), null, 0L, 0L, 0L, 0L, null, sk4Var, 1772598, 0, 16276);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gza(str, xh4Var, xh4Var2, i2, (byte) 1);
        }
    }

    public static final boolean j(a5 a5Var, Object obj) {
        if (a5Var == obj) {
            return true;
        }
        if (!(obj instanceof a5)) {
            return false;
        }
        String str = a5Var.a;
        a5 a5Var2 = (a5) obj;
        ui4 ui4Var = a5Var2.b;
        if (!qk5.e(str, a5Var2.a)) {
            return false;
        }
        if (a5Var.b == null) {
            return ui4Var == null;
        }
        return ui4Var != null;
    }

    public static final boolean k(oca ocaVar) {
        return !ocaVar.k().a.c(tca.j);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0021  */
    public static final boolean l(oca ocaVar) {
        a46 a46VarU;
        ica icaVarW;
        boolean zE;
        ica icaVarW2;
        ica icaVar = ocaVar.d;
        if (!icaVar.a.c(tca.G)) {
            a46VarU = ocaVar.c.u();
            while (true) {
                if (a46VarU == null) {
                    a46VarU = null;
                    break;
                }
                icaVarW2 = a46VarU.w();
                if (icaVarW2 == null) {
                }
                a46VarU = a46VarU.u();
            }
            if (a46VarU != null) {
                icaVarW = a46VarU.w();
                if (icaVarW != null) {
                    Object objG = icaVarW.a.g(tca.l);
                    zE = qk5.e(objG != null ? objG : null, Boolean.TRUE);
                } else {
                    zE = false;
                }
                if (!zE) {
                }
            }
            return false;
        }
        Object objG2 = icaVar.a.g(tca.l);
        if (objG2 == null) {
            objG2 = null;
        }
        if (qk5.e(objG2, Boolean.TRUE)) {
            a46VarU = ocaVar.c.u();
            while (true) {
                if (a46VarU == null) {
                    a46VarU = null;
                    break;
                }
                icaVarW2 = a46VarU.w();
                if (icaVarW2 == null && icaVarW2.c) {
                    if (icaVarW2.a.c(tca.G)) {
                        break;
                    }
                }
                a46VarU = a46VarU.u();
            }
            if (a46VarU != null) {
                icaVarW = a46VarU.w();
                if (icaVarW != null) {
                    Object objG3 = icaVarW.a.g(tca.l);
                    zE = qk5.e(objG3 != null ? objG3 : null, Boolean.TRUE);
                } else {
                    zE = false;
                }
                if (!zE) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean p(oca ocaVar) {
        return ocaVar.c.b0 == d36.b;
    }

    public static final boolean s(oca ocaVar, ica icaVar) {
        Iterator it = icaVar.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ica icaVarK = ocaVar.k();
            if (!icaVarK.a.c((vca) entry.getKey())) {
                return true;
            }
        }
        return false;
    }

    public static final void t(hh5 hh5Var, ma7 ma7Var, ma7 ma7Var2, Resources resources) {
        ma7Var.a();
        ma7Var2.a();
        qca qcaVar = (qca) hh5Var.b(-1);
        oca ocaVar = qcaVar != null ? qcaVar.a : null;
        ocaVar.getClass();
        ArrayList arrayListB = xca.b(ocaVar, new l0(hh5Var, (byte) 6), new l0(resources, (byte) 7), aq2.Z(ocaVar));
        int i2 = 1;
        int size = arrayListB.size() - 1;
        if (1 > size) {
            return;
        }
        while (true) {
            int i3 = ((oca) arrayListB.get(i2 - 1)).f;
            int i4 = ((oca) arrayListB.get(i2)).f;
            ma7Var.f(i3, i4);
            ma7Var2.f(i4, i3);
            if (i2 == size) {
                return;
            } else {
                i2++;
            }
        }
    }

    public static final boolean u(oca ocaVar) {
        Object objG = ocaVar.d.a.g(tca.L);
        if (objG == null) {
            objG = null;
        }
        fzb fzbVar = (fzb) objG;
        rb7 rb7Var = ocaVar.d.a;
        Object objG2 = rb7Var.g(tca.z);
        if (objG2 == null) {
            objG2 = null;
        }
        ov9 ov9Var = (ov9) objG2;
        boolean z2 = fzbVar != null;
        Object objG3 = rb7Var.g(tca.K);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (ov9Var != null && ov9Var.a == 4)) {
            return z2;
        }
        return true;
    }

    public static final String v(oca ocaVar, Resources resources) {
        int iX;
        ica icaVar = ocaVar.d;
        ica icaVar2 = ocaVar.d;
        Object objG = icaVar.a.g(tca.b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        rb7 rb7Var = icaVar2.a;
        Object objG2 = rb7Var.g(tca.L);
        if (objG2 == null) {
            objG2 = null;
        }
        fzb fzbVar = (fzb) objG2;
        Object objG3 = rb7Var.g(tca.z);
        if (objG3 == null) {
            objG3 = null;
        }
        ov9 ov9Var = (ov9) objG3;
        if (fzbVar != null) {
            int iOrdinal = fzbVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        fh2.d();
                        return null;
                    }
                    if (objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (ov9Var != null && ov9Var.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (ov9Var != null && ov9Var.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Object objG4 = rb7Var.g(tca.K);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((ov9Var == null || ov9Var.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = rb7Var.g(tca.c);
        if (objG5 == null) {
            objG5 = null;
        }
        ry8 ry8Var = (ry8) objG5;
        if (ry8Var != null) {
            if (ry8Var != ry8.d) {
                if (objG == null) {
                    zq1 zq1Var = ry8Var.b;
                    float f2 = zq1Var.b;
                    float f3 = zq1Var.a;
                    float f4 = f2 - f3 == 0.0f ? 0.0f : (ry8Var.a - f3) / (zq1Var.b - f3);
                    if (f4 < 0.0f) {
                        f4 = 0.0f;
                    }
                    if (f4 > 1.0f) {
                        f4 = 1.0f;
                    }
                    if (f4 == 0.0f) {
                        iX = 0;
                    } else {
                        iX = f4 == 1.0f ? 100 : aq2.x(Math.round(f4 * 100.0f), 1, 99);
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(iX));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        vca vcaVar = tca.G;
        if (rb7Var.c(vcaVar)) {
            rb7 rb7Var2 = new oca(ocaVar.a, true, ocaVar.c, icaVar2).k().a;
            Object objG6 = rb7Var2.g(tca.a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = rb7Var2.g(tca.C);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = rb7Var2.g(vcaVar);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final cz w(oca ocaVar) {
        Object objG = ocaVar.d.a.g(tca.G);
        if (objG == null) {
            objG = null;
        }
        cz czVar = (cz) objG;
        Object objG2 = ocaVar.d.a.g(tca.C);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        return czVar == null ? list != null ? (cz) es1.Q0(list) : null : czVar;
    }

    public static final boolean x(oca ocaVar, Resources resources) {
        if (k6i.k(ocaVar)) {
            return false;
        }
        ica icaVar = ocaVar.d;
        if (icaVar.c) {
            return true;
        }
        Object objG = icaVar.a.g(tca.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !((list != null ? (String) es1.Q0(list) : null) == null && w(ocaVar) == null && v(ocaVar, resources) == null && !u(ocaVar)) && y(ocaVar);
    }

    public static final boolean y(oca ocaVar) {
        if (!ocaVar.n()) {
            List listI = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (ax6.p((oca) listI.get(i2))) {
                }
            }
            a46 a46VarU = ocaVar.c.u();
            while (true) {
                if (a46VarU == null) {
                    a46VarU = null;
                    break;
                }
                ica icaVarW = a46VarU.w();
                if (icaVarW != null && icaVarW.c) {
                    break;
                }
                a46VarU = a46VarU.u();
            }
            return !(a46VarU != null);
        }
        return false;
    }

    public static final Rect z(nh5 nh5Var) {
        return new Rect(nh5Var.a, nh5Var.b, nh5Var.c, nh5Var.d);
    }
}
