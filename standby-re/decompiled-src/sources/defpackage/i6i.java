package defpackage;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i6i {
    public static m85 a;
    public static m85 b;
    public static m85 c;

    public static final void a(uka ukaVar, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-977508162);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(ukaVar) : sk4Var2.k(ukaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).d;
            h47 h47Var = h47.b;
            sk4Var = sk4Var2;
            kdb.a(xra.g(h47Var, 1.0f), dy9Var, 0L, 0L, 2.0f, 0.0f, null, x5e.K(1242105347, new bb6(xh4Var, ukaVar, zh4Var, (byte) 25), sk4Var2), sk4Var, 12607488, 108);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((Object) ukaVar, zh4Var, (ui4) xh4Var, k47Var2, i, (byte) 20);
        }
    }

    public static final void b(xh4 xh4Var, gz1 gz1Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1937797961);
        int i2 = i | (sk4Var2.k(xh4Var) ? 4 : 2) | 384;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            m2i.a((i2 << 3) & 112, 1, sk4Var2, xh4Var, false);
            gz1 gz1VarK = x5e.K(1082868741, new ca(xh4Var, (byte) 18), sk4Var2);
            gz1 gz1VarK2 = x5e.K(-270107046, new a28(gz1Var, (byte) 3), sk4Var2);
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
            fg9VarF.d = new bb6((byte) 26, i, (Object) xh4Var, (Object) gz1Var, (Object) k47Var2);
        }
    }

    public static final void c(uka ukaVar, boolean z, xh4 xh4Var, zh4 zh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        k47 k47Var2;
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2147245269);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(ukaVar) : sk4Var2.k(ukaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 16384 : 8192;
        }
        int i3 = i2 | 196608;
        if (sk4Var2.t0(i3 & 1, (74899 & i3) != 74898)) {
            m2i.a((i3 >> 9) & 112, 1, sk4Var2, xh4Var2, false);
            h47 h47Var = h47.b;
            sk4Var = sk4Var2;
            y3i.d(h47Var, x5e.K(1384054503, new ca(xh4Var2, (byte) 17), sk4Var2), null, null, null, 0, 0L, 0L, null, x5e.K(449485692, new x08(ukaVar, z, xh4Var, zh4Var), sk4Var2), sk4Var, ((i3 >> 15) & 14) | 805306416, 508);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vt0((Object) ukaVar, z, (Object) xh4Var, (Object) zh4Var, (ui4) xh4Var2, (Object) k47Var2, i, (byte) 6);
        }
    }

    public static final m85 d() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.MyLocation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 8.0f);
        p68VarF.d(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        p68VarF.m(1.79f, 4.0f, 4.0f, 4.0f);
        p68VarF.m(4.0f, -1.79f, 4.0f, -4.0f);
        p68VarF.m(-1.79f, -4.0f, -4.0f, -4.0f);
        p68VarF.b();
        p68VarF.j(20.94f, 11.0f);
        p68VarF.d(-0.46f, -4.17f, -3.77f, -7.48f, -7.94f, -7.94f);
        p68VarF.h(13.0f, 1.0f);
        p68VarF.g(-2.0f);
        p68VarF.p(2.06f);
        p68VarF.c(6.83f, 3.52f, 3.52f, 6.83f, 3.06f, 11.0f);
        p68VarF.h(1.0f, 11.0f);
        p68VarF.p(2.0f);
        p68VarF.g(2.06f);
        p68VarF.d(0.46f, 4.17f, 3.77f, 7.48f, 7.94f, 7.94f);
        p68VarF.h(11.0f, 23.0f);
        p68VarF.g(2.0f);
        p68VarF.p(-2.06f);
        p68VarF.d(4.17f, -0.46f, 7.48f, -3.77f, 7.94f, -7.94f);
        p68VarF.h(23.0f, 13.0f);
        p68VarF.p(-2.0f);
        p68VarF.g(-2.06f);
        p68VarF.b();
        p68VarF.j(12.0f, 19.0f);
        p68VarF.d(-3.87f, 0.0f, -7.0f, -3.13f, -7.0f, -7.0f);
        p68VarF.m(3.13f, -7.0f, 7.0f, -7.0f);
        p68VarF.m(7.0f, 3.13f, 7.0f, 7.0f);
        p68VarF.m(-3.13f, 7.0f, -7.0f, 7.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static ThreadPoolExecutor e() {
        return new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new xe7("firebase-iid-executor", (byte) 0));
    }

    public static final k47 f(k47 k47Var, boolean z, qa7 qa7Var, nv9 nv9Var, boolean z2, ov9 ov9Var, xh4 xh4Var) {
        k47 k47VarE;
        if (nv9Var != null) {
            k47VarE = new pba(z, qa7Var, nv9Var, false, z2, ov9Var, xh4Var);
        } else if (nv9Var == null) {
            k47VarE = new pba(z, qa7Var, null, false, z2, ov9Var, xh4Var);
        } else {
            h47 h47Var = h47.b;
            k47VarE = qa7Var != null ? kb5.a(h47Var, qa7Var, nv9Var).e(new pba(z, qa7Var, null, false, z2, ov9Var, xh4Var)) : jwe.C(h47Var, new qba(nv9Var, z, z2, ov9Var, xh4Var));
        }
        return k47Var.e(k47VarE);
    }

    public static /* synthetic */ k47 g(k47 k47Var, boolean z, qa7 qa7Var, nv9 nv9Var, boolean z2, ov9 ov9Var, xh4 xh4Var, int i) {
        if ((i & 8) != 0) {
            z2 = true;
        }
        boolean z3 = z2;
        if ((i & 16) != 0) {
            ov9Var = null;
        }
        return f(k47Var, z, qa7Var, nv9Var, z3, ov9Var, xh4Var);
    }

    public static k47 h(k47 k47Var, boolean z, ov9 ov9Var, xh4 xh4Var) {
        return k47Var.e(new pba(z, null, null, true, true, ov9Var, xh4Var));
    }
}
