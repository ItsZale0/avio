package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.Trace;
import android.view.View;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gy4 extends j47 implements s22, nr4, a36, p36, ff3, e3c, vq7 {
    public final xw4 P;
    public ny4 Q;
    public final w58 R;
    public final w58 S;
    public boolean T;
    public o3b U;
    public boolean V;
    public boolean W;
    public md0 X;

    public gy4(ny4 ny4Var, tx4 tx4Var, c26 c26Var) {
        xw4 xw4Var = new xw4();
        this.P = xw4Var;
        s58 s58Var = xw4Var.h;
        float fH = s58Var.h();
        t58 t58Var = xw4Var.j;
        if (0.0f != fH) {
            s58Var.i(0.0f);
            t58Var.i(t58Var.h() + 1);
        }
        this.Q = ny4Var;
        w58 w58Var = xw4Var.i;
        if (!qk5.e(null, w58Var.getValue())) {
            w58Var.setValue(null);
            t58Var.i(t58Var.h() + 1);
        }
        this.R = d6e.y(tx4Var);
        this.S = d6e.y(c26Var);
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void Y0() {
        xc2 xc2Var;
        py1 py1Var;
        ny4 ny4Var = this.Q;
        ny4Var.getClass();
        xw4 xw4Var = this.P;
        xw4Var.getClass();
        ny4Var.a.add(xw4Var);
        Context baseContext = (Context) qri.m(this, rq.b);
        while (true) {
            xc2Var = null;
            if (!(baseContext instanceof py1)) {
                if (!(baseContext instanceof ContextWrapper)) {
                    py1Var = null;
                    break;
                } else {
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    baseContext.getClass();
                }
            } else {
                py1Var = (py1) baseContext;
                break;
            }
        }
        if (py1Var != null) {
            cdc.l0(U0(), null, new y54(py1Var, this, xc2Var, (byte) 6), 3);
        }
        w0();
    }

    @Override // defpackage.j47
    public final void Z0() {
        g1();
        xw4 xw4Var = this.P;
        bbf.c(xw4Var);
        j1(xw4Var);
        ny4 ny4Var = this.Q;
        ny4Var.getClass();
        ny4Var.a.remove(xw4Var);
    }

    @Override // defpackage.j47
    public final void a1() {
        c87.Y(this, null);
        ig2.U(this).X(false);
        g1();
        xw4 xw4Var = this.P;
        j1(xw4Var);
        bbf.c(xw4Var);
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        ew6Var.getClass();
        fg8 fg8VarF = ew6Var.F(j);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new w13((Object) this, (Object) fg8VarF, (byte) 10));
    }

    public final void g1() {
        md0 md0Var = this.X;
        if (md0Var != null) {
            md0Var.d();
        }
        this.X = null;
        this.V = false;
        this.W = false;
        o3b o3bVar = this.U;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.U = null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    public final void h1() {
        md0 md0Var;
        hwa hwaVar = this.P.l;
        if (hwaVar.isEmpty()) {
            md0Var = this.X;
            if (md0Var != null) {
                md0Var.d();
            }
            this.X = null;
        } else {
            Iterator it = hwaVar.iterator();
            while (true) {
                c7b c7bVar = (c7b) it;
                if (!c7bVar.hasNext()) {
                    break;
                }
                dt7 dt7Var = (dt7) c7bVar.next();
                xw4 xw4Var = this.P;
                dt7Var.getClass();
                xw4Var.getClass();
                if (!qk5.e(xw4Var.k, dt7Var.a.b.E0) || Build.VERSION.SDK_INT == 31) {
                    if (this.X == null && this.O) {
                        b53 b53Var = new b53((Object) this, (Object) U0(), (byte) 7);
                        ova.b(ova.a);
                        synchronized (ova.c) {
                            ova.h = es1.h1(ova.h, b53Var);
                        }
                        this.X = new md0(b53Var, (byte) 13);
                    }
                }
            }
            md0Var = this.X;
            if (md0Var != null) {
                md0Var.d();
            }
            this.X = null;
        }
        k1(false);
    }

    public final void i1(c36 c36Var, boolean z) {
        long jC;
        float[] fArr;
        if (this.O) {
            xw4 xw4Var = this.P;
            xw4Var.getClass();
            mfa mfaVar = xw4Var.a;
            t58 t58Var = xw4Var.f;
            xw4Var.b = c36Var;
            c36 c36VarM = qk5.M(c36Var);
            float[] fArr2 = xw4Var.e;
            fArr2.getClass();
            if (!s2i.f(c36Var, fArr2)) {
                hu6.e(fArr2);
                qk5.M(c36Var).p(c36Var, fArr2);
            }
            if (xw4Var.c != c36VarM || (fArr = xw4Var.d) == null || !Arrays.equals(fArr, fArr2)) {
                xw4Var.c = c36VarM;
                xw4Var.d = Arrays.copyOf(fArr2, fArr2.length);
                t58Var.i(t58Var.h() + 1);
            }
            k98.n(c36Var.W(0L), (w58) mfaVar.b);
            if (z) {
                try {
                    jC = c36Var.C(0L);
                } catch (Exception unused) {
                    jC = 9205357640488583168L;
                }
                k98.n(jC, (w58) mfaVar.c);
            }
            xw4Var.g.setValue(new ora(fu6.r0(c36Var.r())));
            xw4Var.k = ((View) qri.m(this, rq.f)).getWindowId();
        }
    }

    public final void j1(xw4 xw4Var) {
        xw4Var.getClass();
        if (xw4Var.a() != null) {
            xw4Var.d((vt4) qri.m(this, z22.g));
        }
    }

    public final void k1(boolean z) {
        if (!this.O || this.P.l.isEmpty()) {
            return;
        }
        if (z) {
            this.W = true;
        } else {
            this.V = true;
        }
        o3b o3bVar = this.U;
        if (o3bVar == null || !o3bVar.isActive()) {
            this.U = cdc.l0(U0(), null, new rf(this, null, (byte) 14), 3);
        }
    }

    @Override // defpackage.a36
    public final void o(c36 c36Var) {
        xw4 xw4Var = this.P;
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            i1(c36Var, (((dr7) ((w58) xw4Var.a.c).getValue()).a & 9223372034707292159L) == 9205357640488583168L);
            if (Build.VERSION.SDK_INT < 31 && xw4Var.a() != null) {
                j1(xw4Var);
                fu6.O(this);
            }
        } finally {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
        }
    }

    @Override // defpackage.nr4
    public final void o0(tm7 tm7Var) {
        i1(tm7Var, true);
    }

    @Override // defpackage.e3c
    public final Object p() {
        return oy4.b;
    }

    @Override // defpackage.vq7
    public final void w0() {
        ci9 ci9Var = new ci9();
        lv2.W(this, new qq1(ci9Var, this, (byte) 24));
        boolean z = this.T;
        boolean z2 = ci9Var.a;
        if (z != z2) {
            this.T = z2;
            if (z2) {
                fu6.O(this);
            } else {
                j1(this.P);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0058 A[Catch: all -> 0x0157, TryCatch #1 {all -> 0x0157, blocks: (B:17:0x0033, B:19:0x0043, B:21:0x0051, B:26:0x0061, B:30:0x007d, B:31:0x0082, B:37:0x008b, B:39:0x0093, B:41:0x0098, B:43:0x00a3, B:50:0x0113, B:52:0x0125, B:54:0x0134, B:55:0x0137, B:49:0x00ea, B:42:0x00a1, B:25:0x0058, B:56:0x0138, B:51:0x011d), top: B:94:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0177 A[Catch: all -> 0x019e, PHI: r2 r4 r5
  0x0177: PHI (r2v11 gva) = (r2v3 gva), (r2v4 gva), (r2v13 gva) binds: [B:73:0x0175, B:62:0x0154, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]
  0x0177: PHI (r4v8 zh4) = (r4v4 zh4), (r4v6 zh4), (r4v10 zh4) binds: [B:73:0x0175, B:62:0x0154, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]
  0x0177: PHI (r5v5 gva) = (r5v3 gva), (r5v4 gva), (r5v7 gva) binds: [B:73:0x0175, B:62:0x0154, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x019e, blocks: (B:9:0x001c, B:74:0x0177, B:61:0x014e, B:85:0x0192, B:87:0x019a, B:72:0x016f), top: B:95:0x000a }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [gf3, wc1] */
    /* JADX WARN: Type inference failed for: r2v1, types: [gva] */
    /* JADX WARN: Type inference failed for: r2v2, types: [gva] */
    @Override // defpackage.ff3
    public final void y0(c46 c46Var) throws Throwable {
        boolean z;
        gva gvaVarT;
        gva gvaVarI;
        int i;
        ?? T = c46Var.a;
        xw4 xw4Var = this.P;
        zh4 zh4VarE = null;
        gva gvaVarI2 = null;
        try {
            try {
                if (!this.O) {
                    gvaVarT = c87.t();
                    zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                    gvaVarI = c87.I(gvaVarT);
                    if (!xw4Var.l.isEmpty()) {
                        h1();
                    }
                } else if (!this.T || xw4Var.m.isEmpty()) {
                    j1(xw4Var);
                    z4e.b(c46Var);
                    gvaVarT = c87.t();
                    zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                    gvaVarI = c87.I(gvaVarT);
                    if (!xw4Var.l.isEmpty()) {
                        h1();
                    }
                } else {
                    z = true;
                    try {
                        xw4Var.p = true;
                        if (fu6.k0(ora.f(T.e())) >= 1) {
                            vt4 vt4Var = (vt4) qri.m(this, z22.g);
                            yt4 yt4VarA = xw4Var.a();
                            if (yt4VarA == null) {
                                yt4VarA = vt4Var.b();
                                xw4Var.n.setValue(yt4VarA);
                            } else {
                                if (yt4VarA.s) {
                                    yt4VarA = null;
                                }
                                if (yt4VarA == null) {
                                    yt4VarA = vt4Var.b();
                                    xw4Var.n.setValue(yt4VarA);
                                }
                            }
                            tx4 tx4Var = (tx4) this.R.getValue();
                            int size = xw4Var.m.size();
                            tx4Var.getClass();
                            int iOrdinal = tx4Var.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    if (iOrdinal != 2) {
                                        throw new z12(false);
                                    }
                                } else if (size >= 1) {
                                }
                            } else {
                                i = size >= 2 ? 1 : 0;
                            }
                            bu4 bu4Var = yt4VarA.a;
                            if (bu4Var.m() != i) {
                                bu4Var.H(i);
                            }
                            (i != 0 ? (c26) this.S.getValue() : c26.a).getClass();
                            int iCeil = (int) Math.ceil(c46Var.q0(0.0f));
                            int iCeil2 = (int) Math.ceil(c46Var.q0(0.0f));
                            int iCeil3 = (int) Math.ceil(c46Var.q0(0.0f));
                            int iCeil4 = (int) Math.ceil(c46Var.q0(0.0f));
                            yt4VarA.v = iCeil;
                            yt4VarA.w = iCeil2;
                            yt4VarA.x = iCeil3;
                            yt4VarA.y = iCeil4;
                            yt4VarA.a.y(iCeil, iCeil2, iCeil3, iCeil4);
                            vg9 vg9Var = (iCeil == 0 && iCeil2 == 0 && iCeil3 == 0 && iCeil4 == 0) ? null : new vg9(-iCeil, -iCeil2, Float.intBitsToFloat((int) (T.e() >> 32)) + iCeil3, Float.intBitsToFloat((int) (T.e() & 4294967295L)) + iCeil4);
                            xw4Var.o.setValue(vg9Var);
                            Trace.beginSection("HazeSource.record");
                            try {
                                c46Var.w(fu6.q0(c46Var.e()), new w13(vg9Var, c46Var, yt4VarA), yt4VarA);
                                Trace.endSection();
                                xw4Var.q++;
                                l5c.n(c46Var, yt4VarA);
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        } else {
                            j1(xw4Var);
                            z4e.b(c46Var);
                        }
                        xw4Var.p = false;
                        gvaVarT = c87.t();
                        zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                        gvaVarI = c87.I(gvaVarT);
                        if (!xw4Var.l.isEmpty()) {
                            h1();
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (z) {
                            xw4Var.p = false;
                        }
                        T = c87.t();
                        zh4VarE = T != 0 ? T.e() : null;
                        gvaVarI2 = c87.I(T);
                        if (!xw4Var.l.isEmpty()) {
                            h1();
                        }
                        c87.S(T, gvaVarI2, zh4VarE);
                        throw th;
                    }
                }
                c87.S(gvaVarT, gvaVarI, zh4VarE);
            } catch (Throwable th3) {
                th = th3;
                c87.S(T, gvaVarI2, zh4VarE);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            z = false;
        }
    }
}
