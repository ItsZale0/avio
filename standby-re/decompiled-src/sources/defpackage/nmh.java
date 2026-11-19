package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.BitmapFactory;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.util.Log;
import br.com.zetabit.ios_standby.R;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.stream.IntStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nmh {
    public static final gq1 c = new gq1((byte) 9);
    public final /* synthetic */ byte a;
    public final Object b;

    public nmh(String str, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = Logger.getLogger(str);
                break;
            default:
                this.b = str;
                break;
        }
    }

    public static final void a(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-521717285);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            r6i.f(xh4Var, xra.p(k47Var, 80.0f), null, 0L, 0L, null, chf.a, sk4Var, (i2 & 14) | 12582912, 124);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zh3(xh4Var, k47Var, i, b);
        }
    }

    public static final void b(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1228313114);
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i | (sk4Var.i(k47Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarG = xra.g(k47Var, 1.0f);
            jl3 jl3Var = gt1.a;
            kdb.c(xh4Var, k47VarG, false, ((dma) sk4Var.o(ema.a)).c, ((et1) sk4Var.o(jl3Var)).c, ((et1) sk4Var.o(jl3Var)).d, 0.0f, 0.0f, null, null, chf.b, sk4Var, i2 & 14, 964);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kx1(xh4Var, k47Var, i, (byte) 1);
        }
    }

    public static final void c(k47 k47Var, boolean z, boolean z2, final i95 i95Var, xh4 xh4Var, zh4 zh4Var, final zh4 zh4Var2, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var2;
        int i4;
        zh4 zh4Var3;
        int i5;
        boolean z3;
        zh4 zh4Var4;
        xh4 xh4Var3;
        boolean z4;
        int i6;
        boolean z5;
        boolean z6;
        final xh4 xh4Var4;
        f01 f01Var;
        h47 h47Var;
        Object obj;
        boolean z7;
        zh4 zh4Var5;
        float f;
        boolean z8;
        Object obj2;
        final xh4 xh4Var5;
        f01 f01Var2;
        zh4 zh4Var6;
        nv0 nv0Var = wq1.M;
        ov0 ov0Var = wq1.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-146245961);
        int i7 = i2 & 2;
        if (i7 != 0) {
            i3 = i | 48;
        } else if ((i & 48) == 0) {
            i3 = i | (sk4Var.j(z) ? 32 : 16);
        } else {
            i3 = i;
        }
        int i8 = i3 | 128 | (sk4Var.i(i95Var) ? 2048 : 1024);
        int i9 = i2 & 16;
        if (i9 != 0) {
            i4 = i8 | 24576;
            xh4Var2 = xh4Var;
        } else {
            xh4Var2 = xh4Var;
            i4 = i8 | (sk4Var.k(xh4Var2) ? 16384 : 8192);
        }
        int i10 = i2 & 32;
        if (i10 != 0) {
            i5 = i4 | 196608;
            zh4Var3 = zh4Var;
        } else {
            zh4Var3 = zh4Var;
            i5 = i4 | (sk4Var.k(zh4Var3) ? 131072 : 65536);
        }
        if ((i & 1572864) == 0) {
            i5 |= sk4Var.k(zh4Var2) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i5 & 1, (i5 & 599187) != 599186)) {
            sk4Var.y0();
            int i11 = i & 1;
            wq1 wq1Var = o12.a;
            byte b = 4;
            if (i11 == 0 || sk4Var.R()) {
                boolean z9 = i7 != 0 ? false : z;
                boolean zA = u5e.A((Configuration) sk4Var.o(rq.a));
                i6 = i5 & (-897);
                if (i9 != 0) {
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new kj3(b);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var2 = (xh4) objO0;
                }
                if (i10 != 0) {
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new eg3((byte) 8);
                        sk4Var.Q0(objO1);
                    }
                    zh4Var3 = (zh4) objO1;
                }
                z5 = zA;
                z6 = z9;
            } else {
                sk4Var.w0();
                i6 = i5 & (-897);
                z6 = z;
                z5 = z2;
            }
            int i12 = i6;
            final zh4 zh4Var7 = zh4Var3;
            xh4 xh4Var6 = xh4Var2;
            sk4Var.y();
            final boolean z10 = i95Var.size() < 4;
            k47 k47VarN = aq2.n(k47Var, ((et1) sk4Var.o(gt1.a)).p, wl7.f);
            ov0 ov0Var2 = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var2, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
            i12.k.getClass();
            sk4Var.I0();
            boolean z11 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z11) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            boolean zIsEmpty = i95Var.isEmpty();
            h47 h47Var2 = h47.b;
            f01 f01Var3 = f01.a;
            if (zIsEmpty) {
                sk4Var.E0(2040724414);
                a((i12 >> 12) & 14, sk4Var, xh4Var6, f01Var3.a(h47Var2, ov0Var));
                sk4Var.x(false);
                zh4Var5 = zh4Var7;
                f01Var = f01Var3;
                xh4Var4 = xh4Var6;
                h47Var = h47Var2;
                f = 1.0f;
                z7 = true;
            } else {
                sk4Var.E0(2040978924);
                k47 k47VarE = xra.e(h47Var2, 1.0f);
                iw6 iw6VarC2 = a01.c(ov0Var2, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                k47 k47VarK = t21.K(f01Var3.a(h47Var2, ov0Var), 0.0f, 0.0f, 0.0f, 24.0f, 7);
                if (z6 || z5) {
                    xh4Var4 = xh4Var6;
                    f01Var = f01Var3;
                    h47Var = h47Var2;
                    sk4Var.E0(-817376922);
                    k47 k47VarK2 = t21.K(t21.I(xra.c(xra.g(k47VarK, 1.0f), 1.0f), 32.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 80.0f, 7);
                    qd0 qd0Var = new qd0(16.0f, false, new v7((Object) nv0Var, (byte) 2));
                    e08 e08VarB = t21.b(0.0f, 16.0f, 1);
                    boolean zJ = ((i12 & 7168) == 2048) | ((i12 & 3670016) == 1048576) | ((i12 & 458752) == 131072) | sk4Var.j(z10) | ((i12 & 57344) == 16384);
                    Object objO2 = sk4Var.o0();
                    if (zJ || objO2 == wq1Var) {
                        final byte b2 = 0;
                        z7 = true;
                        obj = new zh4() { // from class: xo3
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj3) {
                                byte b3 = b2;
                                u8c u8cVar = u8c.a;
                                xh4 xh4Var7 = xh4Var4;
                                zh4 zh4Var8 = zh4Var7;
                                zh4 zh4Var9 = zh4Var2;
                                boolean z12 = z10;
                                i95 i95Var2 = i95Var;
                                byte b4 = 1;
                                z86 z86Var = (z86) obj3;
                                switch (b3) {
                                    case 0:
                                        z86Var.getClass();
                                        z86Var.l(i95Var2.size(), new yc(new eg3((byte) 7), i95Var2, (byte) 14), new w40(i95Var2, (byte) 12), new gz1(802480018, true, new ap3(i95Var2, zh4Var9, zh4Var8, (byte) 0)));
                                        if (z12) {
                                            z86.k(z86Var, "add_timer", new gz1(1095731442, true, new jl1(xh4Var7, (byte) 8)), 2);
                                        }
                                        break;
                                    default:
                                        z86Var.getClass();
                                        byte b5 = 9;
                                        z86Var.l(i95Var2.size(), new yc(new eg3(b5), i95Var2, (byte) 15), new w40(i95Var2, (byte) 13), new gz1(802480018, true, new ap3(i95Var2, zh4Var9, zh4Var8, b4)));
                                        if (z12) {
                                            z86.k(z86Var, "add_timer", new gz1(371319949, true, new jl1(xh4Var7, b5)), 2);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        zh4Var5 = zh4Var7;
                        sk4Var.Q0(obj);
                    } else {
                        zh4Var5 = zh4Var7;
                        obj = objO2;
                        z7 = true;
                    }
                    f = 1.0f;
                    z8 = false;
                    rsh.e(k47VarK2, null, e08VarB, qd0Var, null, null, false, null, (zh4) obj, sk4Var, 24960, 490);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-815748120);
                    k47 k47VarG = xra.g(k47VarK, 1.0f);
                    qd0 qd0Var2 = new qd0(16.0f, true, new md0(wq1.P, (byte) 0));
                    boolean zJ2 = ((i12 & 7168) == 2048) | ((3670016 & i12) == 1048576) | ((458752 & i12) == 131072) | sk4Var.j(z10) | ((i12 & 57344) == 16384);
                    Object objO3 = sk4Var.o0();
                    if (zJ2 || objO3 == wq1Var) {
                        final byte b3 = 1;
                        xh4Var5 = xh4Var6;
                        f01Var2 = f01Var3;
                        obj2 = new zh4() { // from class: xo3
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj3) {
                                byte b4 = b3;
                                u8c u8cVar = u8c.a;
                                xh4 xh4Var7 = xh4Var5;
                                zh4 zh4Var8 = zh4Var7;
                                zh4 zh4Var9 = zh4Var2;
                                boolean z12 = z10;
                                i95 i95Var2 = i95Var;
                                byte b5 = 1;
                                z86 z86Var = (z86) obj3;
                                switch (b4) {
                                    case 0:
                                        z86Var.getClass();
                                        z86Var.l(i95Var2.size(), new yc(new eg3((byte) 7), i95Var2, (byte) 14), new w40(i95Var2, (byte) 12), new gz1(802480018, true, new ap3(i95Var2, zh4Var9, zh4Var8, (byte) 0)));
                                        if (z12) {
                                            z86.k(z86Var, "add_timer", new gz1(1095731442, true, new jl1(xh4Var7, (byte) 8)), 2);
                                        }
                                        break;
                                    default:
                                        z86Var.getClass();
                                        byte b6 = 9;
                                        z86Var.l(i95Var2.size(), new yc(new eg3(b6), i95Var2, (byte) 15), new w40(i95Var2, (byte) 13), new gz1(802480018, true, new ap3(i95Var2, zh4Var9, zh4Var8, b5)));
                                        if (z12) {
                                            z86.k(z86Var, "add_timer", new gz1(371319949, true, new jl1(xh4Var7, b6)), 2);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        zh4Var6 = zh4Var7;
                        sk4Var.Q0(obj2);
                    } else {
                        xh4Var5 = xh4Var6;
                        f01Var2 = f01Var3;
                        zh4Var6 = zh4Var7;
                        obj2 = objO3;
                    }
                    f01Var = f01Var2;
                    h47Var = h47Var2;
                    rsh.f(k47VarG, null, null, qd0Var2, nv0Var, null, false, null, (zh4) obj2, sk4Var, 221184, 462);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                    zh4Var5 = zh4Var6;
                    f = 1.0f;
                    xh4Var4 = xh4Var5;
                    z7 = true;
                    z8 = false;
                }
                sk4Var.x(z7);
                sk4Var.x(z8);
            }
            k47 k47VarA = f01Var.a(h47Var, wq1.J);
            String strH0 = qk5.h0(R.string.timer_title, sk4Var);
            m85 m85VarC = i2i.b;
            if (m85VarC == null) {
                l85 l85Var = new l85("Outlined.AvTimer", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i13 = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68VarF = dh2.f(11.0f, 17.0f);
                p68VarF.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                p68VarF.m(f, -0.45f, f, -1.0f);
                p68VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
                p68VarF.m(-1.0f, 0.45f, -1.0f, f);
                p68VarF.b();
                p68VarF.j(11.0f, 3.0f);
                p68VarF.p(4.0f);
                p68VarF.g(2.0f);
                p68VarF.h(13.0f, 5.08f);
                p68VarF.d(3.39f, 0.49f, 6.0f, 3.39f, 6.0f, 6.92f);
                p68VarF.d(0.0f, 3.87f, -3.13f, 7.0f, -7.0f, 7.0f);
                p68VarF.m(-7.0f, -3.13f, -7.0f, -7.0f);
                p68VarF.d(0.0f, -1.68f, 0.59f, -3.22f, 1.58f, -4.42f);
                p68VarF.h(12.0f, 13.0f);
                p68VarF.i(1.41f, -1.41f);
                p68VarF.i(-6.8f, -6.8f);
                p68VarF.p(0.02f);
                p68VarF.c(4.42f, 6.45f, 3.0f, 9.05f, 3.0f, 12.0f);
                p68VarF.d(0.0f, 4.97f, 4.02f, 9.0f, 9.0f, 9.0f);
                p68VarF.d(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
                p68VarF.m(-4.03f, -9.0f, -9.0f, -9.0f);
                p68VarF.g(-1.0f);
                p68VarF.b();
                p68VarF.j(18.0f, 12.0f);
                p68VarF.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                p68VarF.m(-1.0f, 0.45f, -1.0f, f);
                p68VarF.m(0.45f, f, f, f);
                p68VarF.m(f, -0.45f, f, -1.0f);
                p68VarF.b();
                p68VarF.j(6.0f, 12.0f);
                p68VarF.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                p68VarF.m(f, -0.45f, f, -1.0f);
                p68VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
                p68VarF.m(-1.0f, 0.45f, -1.0f, f);
                p68VarF.b();
                l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                i2i.b = m85VarC;
            }
            eph.a(0, 24, sk4Var, null, m85VarC, k47VarA, strH0, false);
            sk4Var.x(z7);
            xh4Var3 = xh4Var4;
            zh4Var4 = zh4Var5;
            z4 = z6;
            z3 = z5;
        } else {
            sk4Var.w0();
            z3 = z2;
            zh4Var4 = zh4Var3;
            xh4Var3 = xh4Var2;
            z4 = z;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new q8(k47Var, z4, z3, i95Var, xh4Var3, zh4Var4, zh4Var2, i, i2);
        }
    }

    public static final void d(dvb dvbVar, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        dvbVar.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(904828927);
        int i2 = i | (sk4Var.i(dvbVar) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            kdb.a(k47Var, ((dma) sk4Var.o(ema.a)).c, ((et1) sk4Var.o(gt1.a)).h, 0L, 0.0f, 0.0f, null, x5e.K(310954436, new yo3(zh4Var, dvbVar, zh4Var2, b), sk4Var), sk4Var, ((i2 >> 9) & 14) | 12582912, 120);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zo3(dvbVar, zh4Var, zh4Var2, k47Var, i, (byte) 0);
        }
    }

    public static final void e(dvb dvbVar, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        dvbVar.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1148339842);
        int i2 = i | (sk4Var.i(dvbVar) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            kdb.a(k47Var, ((dma) sk4Var.o(ema.a)).c, ((et1) sk4Var.o(gt1.a)).h, 0L, 0.0f, 0.0f, null, x5e.K(-260670179, new yo3(zh4Var, dvbVar, zh4Var2, b), sk4Var), sk4Var, ((i2 >> 9) & 14) | 12582912, 120);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zo3(dvbVar, zh4Var, zh4Var2, k47Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    public static final float f(eg8 eg8Var, boolean z, k15[] k15VarArr, float f) {
        float f2 = Float.NaN;
        for (k15 k15Var : k15VarArr) {
            float fB = eg8Var.b(k15Var);
            if (Float.isNaN(f2)) {
                f2 = fB;
            } else if (z == (fB > f2)) {
                f2 = fB;
            }
        }
        return Float.isNaN(f2) ? f : f2;
    }

    public static final float g(Context context, Uri uri) {
        int i;
        context.getClass();
        uri.getClass();
        try {
            ContentResolver contentResolver = context.getContentResolver();
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        t21.k(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            }
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            if (i2 <= 0 || i3 <= 0) {
                osb.a.k("Could not determine dimensions for " + uri + ", using default 1.0", new Object[0]);
                return 1.0f;
            }
            InputStream inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream2 != null) {
                try {
                    switch (new bu3(inputStreamOpenInputStream2).c()) {
                        case 3:
                        case 4:
                            i = 180;
                            break;
                        case 5:
                        case 8:
                            i = 270;
                            break;
                        case 6:
                        case 7:
                            i = 90;
                            break;
                        default:
                            i = 0;
                            break;
                    }
                    inputStreamOpenInputStream2.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        t21.k(inputStreamOpenInputStream2, th3);
                        throw th4;
                    }
                }
            } else {
                i = 0;
            }
            if (i == 90 || i == 270) {
                i2 = i3;
                i3 = i2;
            }
            float f = i2 / i3;
            osb.a.a("Calculated aspect ratio for " + uri + ": " + f + " (" + i2 + "x" + i3 + ", rotation=" + i + ")", new Object[0]);
            return f;
        } catch (Exception e) {
            osb.a.f(e, "Failed to calculate aspect ratio for " + uri + ", using default 1.0", new Object[0]);
            return 1.0f;
        }
    }

    public static IntStream h(CharSequence charSequence) {
        return charSequence.chars();
    }

    public static IntStream i(CharSequence charSequence) {
        return charSequence.codePoints();
    }

    public static final int j(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            fw7.y("snapshots must not be empty");
            return 0;
        }
        be0 be0VarN = wl7.n(new kt6((byte) 1), new kt6((byte) 2), new kt6((byte) 3));
        h2 h2Var = (h2) es1.F1(arrayList).iterator();
        Iterator it = (Iterator) h2Var.c;
        if (!it.hasNext()) {
            lac.b();
            return 0;
        }
        Object next = h2Var.next();
        while (it.hasNext()) {
            Object next2 = h2Var.next();
            if (be0VarN.compare(next, next2) < 0) {
                next = next2;
            }
        }
        return ((ib5) next).a;
    }

    public static final Integer k(ArrayList arrayList, Integer num) {
        li8 li8Var;
        li8 li8Var2;
        if (arrayList.isEmpty()) {
            return null;
        }
        jb5 jb5VarF1 = es1.F1(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = jb5VarF1.iterator();
        while (true) {
            h2 h2Var = (h2) it;
            if (!((Iterator) h2Var.c).hasNext()) {
                break;
            }
            Object next = h2Var.next();
            if (((li8) ((ib5) next).b).a) {
                arrayList2.add(next);
            }
        }
        if (!arrayList2.isEmpty()) {
            if (num != null && (li8Var2 = (li8) es1.R0(num.intValue(), arrayList)) != null && li8Var2.a) {
                return num;
            }
            Iterator it2 = arrayList2.iterator();
            if (!it2.hasNext()) {
                lac.b();
                return null;
            }
            Object next2 = it2.next();
            if (it2.hasNext()) {
                long j = ((li8) ((ib5) next2).b).b;
                do {
                    Object next3 = it2.next();
                    long j2 = ((li8) ((ib5) next3).b).b;
                    if (j < j2) {
                        next2 = next3;
                        j = j2;
                    }
                } while (it2.hasNext());
            }
            return Integer.valueOf(((ib5) next2).a);
        }
        if (num != null && (li8Var = (li8) es1.R0(num.intValue(), arrayList)) != null && !li8Var.c) {
            return num;
        }
        Iterator it3 = arrayList.iterator();
        int iIntValue = 0;
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            }
            if (!((li8) it3.next()).c) {
                break;
            }
            i++;
        }
        Integer numValueOf = i >= 0 ? Integer.valueOf(i) : null;
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
        } else if (num != null) {
            iIntValue = num.intValue();
        }
        return Integer.valueOf(iIntValue);
    }

    public static final boolean l(Integer num) {
        return num == null || num.intValue() == 0 || num.intValue() == 1 || num.intValue() == 7;
    }

    public static final boolean m(String str, ArrayList arrayList, boolean z, long j) {
        return (arrayList.isEmpty() || arrayList.contains(str) || z || j < 5000) ? false : true;
    }

    public static final li8 n(MediaController mediaController) {
        long lastPositionUpdateTime;
        Integer numValueOf;
        mediaController.getClass();
        PlaybackState playbackState = mediaController.getPlaybackState();
        boolean z = false;
        if (playbackState != null && playbackState.getState() == 3) {
            z = true;
        }
        if (playbackState != null) {
            lastPositionUpdateTime = playbackState.getLastPositionUpdateTime();
            numValueOf = Integer.valueOf(playbackState.getState());
        } else {
            lastPositionUpdateTime = 0;
            numValueOf = null;
        }
        return new li8(lastPositionUpdateTime, z, l(numValueOf));
    }

    public static nmh p(Class cls) {
        return System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik") ? new nmh(cls.getSimpleName(), (byte) 0) : new nmh(cls.getSimpleName(), (byte) 1);
    }

    public final void o(String str) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                StringBuilder sb = new StringBuilder(str.length() + str2.length() + 1);
                sb.append(str2);
                sb.append(":");
                sb.append(str);
                Log.d("isoparser", sb.toString());
                break;
            default:
                ((Logger) obj).logp(Level.FINE, "com.googlecode.mp4parser.util.JuliLogger", "logDebug", str);
                break;
        }
    }
}
