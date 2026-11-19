package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Trace;
import android.renderscript.RenderScript;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sm9 implements oy0 {
    public static boolean t = !qk5.e(Build.FINGERPRINT, "robolectric");
    public final py0 a;
    public final vt4 b;
    public final Context c;
    public final Object d;
    public RenderScript e;
    public volatile um9 f;
    public final wc1 g;
    public final pc h;
    public o3b i;
    public boolean j;
    public pm9 k;
    public w2a l;
    public final ly0 m;
    public volatile int n;
    public yt4 o;
    public final yf1 p;
    public final yf1 q;
    public final yf1 r;
    public final an7 s;

    public sm9(py0 py0Var, vt4 vt4Var, Context context) {
        RenderScript renderScriptCreate;
        vt4Var.getClass();
        context.getClass();
        this.a = py0Var;
        this.b = vt4Var;
        this.c = context;
        this.d = new Object();
        synchronized (o6i.a) {
            renderScriptCreate = o6i.b;
            if (renderScriptCreate == null) {
                renderScriptCreate = RenderScript.create(context.getApplicationContext());
                o6i.b = renderScriptCreate;
            }
            o6i.c++;
        }
        renderScriptCreate.getClass();
        this.e = renderScriptCreate;
        this.g = new wc1();
        this.h = new pc(this, (byte) 18);
        this.m = new ly0();
        this.p = new yf1();
        this.q = new yf1();
        this.r = new yf1();
        this.s = new an7();
    }

    public static final void i(gf3 gf3Var, List list, long j, long j2, sm9 sm9Var, yt4 yt4Var, float f, long j3, hx4 hx4Var, int i) {
        py0 py0Var = sm9Var.a;
        byte b = 1;
        if (i != 0) {
            int i2 = i - 1;
            i(gf3Var, list, j, j2, sm9Var, yt4Var, f, j3, hx4Var, i2);
            hwb hwbVar = (hwb) list.get(i2);
            long j4 = j ^ (-9223372034707292160L);
            if (((((j4 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || dr7.d(j4, 0L)) {
                o6i.f(gf3Var, hwbVar, hx4Var, j, j3, null, null, 112);
                return;
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 & 4294967295L));
            ((lr4) gf3Var.u0().b).G(fIntBitsToFloat, fIntBitsToFloat2);
            try {
                o6i.f(gf3Var, hwbVar, hx4Var, j, j3, null, null, 112);
                return;
            } finally {
                ((lr4) gf3Var.u0().b).G(-fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
        long j5 = j ^ (-9223372034707292160L);
        Context context = sm9Var.c;
        an7 an7Var = sm9Var.s;
        paf.c(gf3Var, j5, j2, py0Var.l.h != null, new ec9(yt4Var, b));
        float f2 = py0Var.l.c;
        if (f2 <= 0.0f) {
            return;
        }
        if (((((j5 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || dr7.d(j5, 0L)) {
            xd0 xd0Var = h48.a;
            zs zsVarD = (zs) (xd0Var.isEmpty() ? null : xd0Var.removeLast());
            if (zsVarD == null) {
                zsVarD = u5e.d();
            }
            try {
                zsVarD.a.setAntiAlias(true);
                zsVarD.d(aq2.w(f2, 0.0f, 1.0f));
                zsVarD.j(an7Var.a(context, f));
                zsVarD.e(9);
                uc1 uc1VarT = gf3Var.u0().t();
                vg9 vg9VarJ = sa5.j(0L, j3);
                zs zsVar = zsVarD;
                try {
                    uc1VarT.k(vg9VarJ.a, vg9VarJ.b, vg9VarJ.c, vg9VarJ.d, zsVar);
                    ldf.d(zsVar);
                    if (xd0Var.c < 3) {
                        xd0Var.addLast(zsVar);
                    }
                } catch (Throwable th) {
                    th = th;
                    zsVarD = zsVar;
                    ldf.d(zsVarD);
                    if (xd0Var.c < 3) {
                        xd0Var.addLast(zsVarD);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j5 >> 32));
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j5 & 4294967295L));
            ((lr4) gf3Var.u0().b).G(fIntBitsToFloat3, fIntBitsToFloat4);
            try {
                xd0 xd0Var2 = h48.a;
                zs zsVarD2 = (zs) (xd0Var2.isEmpty() ? null : xd0Var2.removeLast());
                if (zsVarD2 == null) {
                    zsVarD2 = u5e.d();
                }
                try {
                    zsVarD2.a.setAntiAlias(true);
                    zsVarD2.d(aq2.w(f2, 0.0f, 1.0f));
                    zsVarD2.j(an7Var.a(context, f));
                    zsVarD2.e(9);
                    uc1 uc1VarT2 = gf3Var.u0().t();
                    vg9 vg9VarJ2 = sa5.j(0L, j3);
                    zs zsVar2 = zsVarD2;
                    try {
                        uc1VarT2.k(vg9VarJ2.a, vg9VarJ2.b, vg9VarJ2.c, vg9VarJ2.d, zsVar2);
                        ldf.d(zsVar2);
                        if (xd0Var2.c < 3) {
                            xd0Var2.addLast(zsVar2);
                        }
                        ((lr4) gf3Var.u0().b).G(-fIntBitsToFloat3, -fIntBitsToFloat4);
                    } catch (Throwable th3) {
                        th = th3;
                        zsVarD2 = zsVar2;
                        ldf.d(zsVarD2);
                        if (xd0Var2.c < 3) {
                            xd0Var2.addLast(zsVarD2);
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Throwable th5) {
                ((lr4) gf3Var.u0().b).G(-fIntBitsToFloat3, -fIntBitsToFloat4);
                throw th5;
            }
        }
    }

    @Override // defpackage.oy0
    public final void a() {
        m();
        k();
    }

    @Override // defpackage.oy0
    public final boolean c() {
        yt4 yt4Var;
        return (!this.m.b || (yt4Var = this.o) == null || yt4Var.s || rh5.b(yt4Var.u, 0L)) ? false : true;
    }

    @Override // defpackage.oy0
    public final void d() {
        m();
    }

    @Override // defpackage.oy0
    public final void e(lx4 lx4Var, v3c v3cVar) {
        lx4Var.getClass();
        if (v3cVar.a >= 40) {
            o3b o3bVar = this.i;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            l();
            k();
            try {
                n();
            } catch (Throwable unused) {
            }
            this.n++;
            m();
            this.j = true;
            lx4Var.a.v1();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.oy0
    public final void f(gf3 gf3Var, hx4 hx4Var) {
        int i;
        py0 py0Var;
        float f;
        int i2;
        o3b o3bVar;
        yt4 yt4Var;
        py0 py0Var2 = this.a;
        if (py0Var2.l.f != 0.0f) {
            qx4 qx4Var = hx4Var.b;
            a23 a23Var = ig2.U(qx4Var).a0;
            long j = qx4Var.C0;
            float fC = py0Var2.c();
            ei9 ei9Var = new ei9();
            float f2 = py0Var2.l.b;
            float fQ0 = a23Var.q0(Float.isNaN(f2) ? 0.0f : f2) * fC;
            ei9Var.a = fQ0;
            if (fQ0 > 25.0f) {
                fC *= 25.0f / fQ0;
                ei9Var.a = 25.0f;
            }
            float f3 = fC;
            long jE = paf.e(f3, qx4Var.B0);
            boolean zS1 = qx4Var.s1();
            pm9 pm9Var = new pm9(hx4Var.c(), f3, qx4Var.B0, j, ei9Var.a, py0Var2.l.d);
            yf1 yf1Var = this.p;
            vt4 vt4Var = this.b;
            ly0 ly0Var = this.m;
            if (!zS1 || (((o3bVar = this.i) != null && o3bVar.isActive()) || !((yt4Var = this.o) == null || yt4Var.s || rh5.b(yt4Var.u, 0L) || !qk5.e(this.k, pm9Var)))) {
                i = 0;
                py0Var = py0Var2;
                f = f3;
                i2 = 1;
                if (zS1) {
                    this.j = true;
                } else if (!c()) {
                    if (ly0Var.c) {
                        this.j = true;
                    }
                    yf1Var.f();
                    return;
                }
            } else {
                this.j = false;
                long j2 = qx4Var.B0;
                long j3 = py0Var2.l.d;
                yf1 yf1Var2 = this.q;
                i = 0;
                yt4 yt4VarB = paf.b(gf3Var, hx4Var, j3, f3, j2, yf1Var2.a(vt4Var, 0L));
                f = f3;
                if (yt4VarB != null) {
                    yt4VarB.h(py0Var2.l.h != null);
                    yt4 yt4Var2 = this.o;
                    if (yt4Var2 == null || yt4Var2.s) {
                        this.o = vt4Var.b();
                    }
                    ly0Var.c = true;
                    int i3 = ly0Var.a;
                    he2 he2VarU0 = qx4Var.U0();
                    hy2 hy2Var = j93.a;
                    py0Var = py0Var2;
                    i2 = 1;
                    this.i = cdc.l0(he2VarU0, mq6.a.f, new qm9(this, yt4VarB, ei9Var, hx4Var, a23Var, i3, pm9Var, jE, null), 2);
                } else {
                    py0Var = py0Var2;
                    i2 = 1;
                    yf1Var2.f();
                    this.r.f();
                }
            }
            w2a w2aVar = this.l;
            if (w2aVar != null) {
                long j4 = w2aVar.a;
                yt4 yt4Var3 = this.o;
                yt4 yt4VarA = yf1Var.a(vt4Var, 0L);
                py0 py0Var3 = py0Var;
                yt4VarA.g(py0Var3.l.f);
                yt4VarA.h(py0Var3.l.h != null ? i2 : i);
                r11 r11VarB = py0Var3.b();
                py0Var3.l.getClass();
                if (r11VarB == null) {
                    i2 = i;
                }
                bu4 bu4Var = yt4VarA.a;
                if (bu4Var.m() != i2) {
                    bu4Var.H(i2);
                }
                gf3Var.w(fu6.q0(gf3Var.e()), new w00(j, this, r11VarB, j4, yt4Var3, f, hx4Var), yt4VarA);
                l5c.n(gf3Var, yt4VarA);
            }
        }
    }

    @Override // defpackage.oy0
    public final void g() {
        o3b o3bVar = this.i;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.i = null;
        ly0 ly0Var = this.m;
        ly0Var.a++;
        ly0Var.b = false;
        ly0Var.c = false;
        this.k = null;
        this.l = null;
        yt4 yt4Var = this.o;
        if (yt4Var != null) {
            this.b.a(yt4Var);
        }
        this.o = null;
        l();
    }

    @Override // defpackage.oy0
    public final boolean h() {
        return c() || this.m.c;
    }

    public final boolean j(int i, int i2) {
        return this.n == i && this.m.a == i2;
    }

    public final void k() {
        synchronized (this.d) {
            if (this.e != null) {
                this.e = null;
                synchronized (o6i.a) {
                    int i = o6i.c;
                    if (i <= 0) {
                        throw new IllegalStateException("No RenderScript reference to release");
                    }
                    int i2 = i - 1;
                    o6i.c = i2;
                    if (i2 == 0) {
                        RenderScript renderScript = o6i.b;
                        o6i.b = null;
                        if (renderScript != null) {
                            try {
                                renderScript.destroy();
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }
        }
    }

    public final void l() {
        um9 um9Var = this.f;
        if (um9Var != null) {
            ReentrantLock reentrantLock = um9Var.b;
            reentrantLock.lock();
            try {
                um9Var.h = true;
                um9Var.c.destroy();
                um9Var.d.destroy();
                um9Var.e.destroy();
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        this.f = null;
    }

    public final void m() {
        g();
        this.q.f();
        this.r.f();
        this.p.f();
        an7 an7Var = this.s;
        an7Var.b = null;
        an7Var.c = null;
    }

    public final RenderScript n() {
        RenderScript renderScriptCreate;
        synchronized (this.d) {
            renderScriptCreate = this.e;
            if (renderScriptCreate == null) {
                Context context = this.c;
                context.getClass();
                synchronized (o6i.a) {
                    RenderScript renderScript = o6i.b;
                    if (renderScript == null) {
                        renderScriptCreate = RenderScript.create(context.getApplicationContext());
                        o6i.b = renderScriptCreate;
                    } else {
                        renderScriptCreate = renderScript;
                    }
                    o6i.c++;
                }
                renderScriptCreate.getClass();
                this.e = renderScriptCreate;
            }
        }
        return renderScriptCreate;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x01bd A[Catch: all -> 0x0206, TryCatch #4 {all -> 0x0206, blocks: (B:62:0x01b7, B:64:0x01bd, B:66:0x01c3, B:70:0x01fe, B:69:0x01f8), top: B:107:0x01b7, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x01c3 A[Catch: all -> 0x0206, TryCatch #4 {all -> 0x0206, blocks: (B:62:0x01b7, B:64:0x01bd, B:66:0x01c3, B:70:0x01fe, B:69:0x01f8), top: B:107:0x01b7, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f8 A[Catch: all -> 0x0206, TryCatch #4 {all -> 0x0206, blocks: (B:62:0x01b7, B:64:0x01bd, B:66:0x01c3, B:70:0x01fe, B:69:0x01f8), top: B:107:0x01b7, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x021f  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v7, types: [xc2, yt4] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final Object o(yt4 yt4Var, float f, hx4 hx4Var, a23 a23Var, int i, yc2 yc2Var) throws Throwable {
        rm9 rm9Var;
        long j;
        int i2;
        ci9 ci9Var;
        yt4 yt4VarA;
        boolean z;
        boolean z2;
        a23 a23Var2;
        um9 um9Var;
        String str;
        float f2;
        hx4 hx4Var2;
        String str2;
        int i3;
        yt4 yt4Var2;
        a23 a23Var3;
        ci9 ci9Var2;
        um9 um9Var2;
        ?? r15;
        boolean z3;
        ci9 ci9Var3;
        int i4;
        int i5;
        a23 a23Var4;
        ?? r14;
        ?? r5;
        yt4 yt4Var3;
        boolean z4;
        String str3;
        int i6;
        hx4 hx4Var3;
        a23 a23Var5;
        ci9 ci9Var4;
        int i7;
        ?? r8;
        boolean z5;
        ?? r6;
        Bitmap bitmap;
        yt4 yt4Var4;
        ly0 ly0Var;
        boolean z6;
        if (yc2Var instanceof rm9) {
            rm9Var = (rm9) yc2Var;
            int i8 = rm9Var.N;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                rm9Var.N = i8 - Integer.MIN_VALUE;
            } else {
                rm9Var = new rm9(this, yc2Var);
            }
        } else {
            rm9Var = new rm9(this, yc2Var);
        }
        rm9 rm9Var2 = rm9Var;
        Object obj = rm9Var2.L;
        ie2 ie2Var = ie2.a;
        int i9 = rm9Var2.N;
        char c = ' ';
        ?? r7 = 1;
        try {
            try {
                try {
                    try {
                        if (i9 == 0) {
                            j = 4294967295L;
                            cdc.y0(obj);
                            i2 = this.n;
                            ci9Var = new ci9();
                            yf1 yf1Var = this.r;
                            long j2 = yt4Var.u;
                            int i10 = (int) (j2 >> 32);
                            int i11 = ((i10 + 3) / 4) << 2;
                            int i12 = (int) (j2 & 4294967295L);
                            int i13 = ((i12 + 3) / 4) << 2;
                            if (i11 == i10 && i13 == i12) {
                                yf1Var.f();
                                a23Var2 = a23Var;
                                yt4VarA = yt4Var;
                                z = false;
                                z2 = false;
                            } else {
                                long j3 = ((long) i11) << 32;
                                long j4 = i13;
                                yt4VarA = yf1Var.a(this.b, j3 | j4);
                                long j5 = this.a.l.d;
                                jl3 jl3Var = z22.n;
                                hx4Var.getClass();
                                jl3Var.getClass();
                                z = false;
                                z2 = false;
                                a23Var2 = a23Var;
                                yt4VarA.f(a23Var2, (d36) qri.m(hx4Var.b, jl3Var), j3 | (j4 & 4294967295L), new dv2(j5, (Object) yt4Var, (byte) 4));
                            }
                            r7 = "Haze-RenderScriptBlurEffect-updateSurface";
                            l5c.f("Haze-RenderScriptBlurEffect-updateSurface");
                            r5 = r7;
                            if (j(i2, i)) {
                                long j6 = yt4VarA.u;
                                um9Var = this.f;
                                if (um9Var == null || !rh5.b(um9Var.a, j6)) {
                                    l();
                                    um9 um9Var3 = new um9(n(), j6);
                                    this.f = um9Var3;
                                    um9Var = um9Var3;
                                }
                                if (j(i2, i)) {
                                    str = "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface";
                                    l5c.f("Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface");
                                    try {
                                        this.h.a(um9Var, yt4VarA, a23Var2);
                                        rm9Var2.a = hx4Var;
                                        rm9Var2.b = a23Var2;
                                        rm9Var2.c = ci9Var;
                                        rm9Var2.d = yt4VarA;
                                        rm9Var2.e = "Haze-RenderScriptBlurEffect-updateSurface";
                                        rm9Var2.f = um9Var;
                                        rm9Var2.H = "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface";
                                        f2 = f;
                                        rm9Var2.I = f2;
                                        rm9Var2.J = i;
                                        rm9Var2.K = i2;
                                        rm9Var2.N = 1;
                                        Object objC = um9Var.g.c(rm9Var2);
                                        if (objC != ie2Var) {
                                            objC = u8c.a;
                                        }
                                        if (objC != ie2Var) {
                                            ci9Var3 = ci9Var;
                                            hx4Var2 = hx4Var;
                                            i4 = i;
                                            yt4Var2 = yt4VarA;
                                            i5 = i2;
                                            a23Var4 = a23Var2;
                                            r6 = r7;
                                            z5 = z2;
                                        }
                                    } catch (IllegalStateException unused) {
                                        f2 = f;
                                        l();
                                        hx4Var2 = hx4Var;
                                        str2 = "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface";
                                        i3 = i;
                                        yt4Var2 = yt4VarA;
                                        a23Var3 = a23Var2;
                                        ci9Var2 = ci9Var;
                                        um9Var2 = um9Var;
                                        r15 = "Haze-RenderScriptBlurEffect-updateSurface";
                                        z3 = z;
                                        r14 = z2;
                                    }
                                    return ie2Var;
                                }
                                l();
                                r5 = r7;
                            }
                            l5c.o(r5);
                            return Boolean.valueOf(ci9Var.a);
                        }
                        if (i9 != 1) {
                            if (i9 != 2) {
                                js.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i6 = rm9Var2.K;
                            i7 = rm9Var2.J;
                            str3 = rm9Var2.H;
                            um9Var2 = rm9Var2.f;
                            String str4 = rm9Var2.e;
                            ci9 ci9Var5 = rm9Var2.c;
                            a23 a23Var6 = rm9Var2.b;
                            hx4Var3 = rm9Var2.a;
                            try {
                                cdc.y0(obj);
                                ci9Var4 = ci9Var5;
                                a23Var5 = a23Var6;
                                c = ' ';
                                z = false;
                                j = 4294967295L;
                                r8 = str4;
                                l5c.o(str3);
                                Trace.beginSection("Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer");
                                try {
                                    if (j(i6, i7)) {
                                        bitmap = um9Var2.f;
                                        yt4Var4 = this.o;
                                        if (yt4Var4 != null) {
                                            jl3 jl3Var2 = z22.n;
                                            hx4Var3.getClass();
                                            jl3Var2.getClass();
                                            yt4Var4.f(a23Var5, (d36) qri.m(hx4Var3.b, jl3Var2), (((long) bitmap.getWidth()) << c) | (((long) bitmap.getHeight()) & j), new st(bitmap, (byte) 8));
                                            ly0Var = this.m;
                                            if (ly0Var.a != i7) {
                                                z6 = z;
                                            } else {
                                                ly0Var.c = z;
                                                ly0Var.b = true;
                                                z6 = true;
                                            }
                                            ci9Var4.a = z6;
                                        }
                                    }
                                    Trace.endSection();
                                    ci9Var = ci9Var4;
                                    r5 = r8;
                                    l5c.o(r5);
                                    return Boolean.valueOf(ci9Var.a);
                                } catch (Throwable th) {
                                    Trace.endSection();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                l5c.o(str3);
                                throw th;
                            }
                        }
                        int i14 = rm9Var2.K;
                        i4 = rm9Var2.J;
                        float f3 = rm9Var2.I;
                        str = rm9Var2.H;
                        um9 um9Var4 = rm9Var2.f;
                        String str5 = rm9Var2.e;
                        yt4Var2 = rm9Var2.d;
                        ci9Var3 = rm9Var2.c;
                        j = 4294967295L;
                        a23Var4 = rm9Var2.b;
                        hx4Var2 = rm9Var2.a;
                        cdc.y0(obj);
                        i5 = i14;
                        f2 = f3;
                        um9Var = um9Var4;
                        c = ' ';
                        z = false;
                        z5 = false;
                        r6 = str5;
                        l5c.o(str2);
                        if (!z3 || !j(i2, i3)) {
                            ci9Var = ci9Var2;
                        } else {
                            if (f2 > 0.0f) {
                                l5c.f("Haze-RenderScriptBlurEffect-updateSurface-applyBlur");
                                try {
                                    hy2 hy2Var = j93.a;
                                    pv4 pv4Var = new pv4(um9Var2, f2, r14);
                                    rm9Var2.a = hx4Var2;
                                    rm9Var2.b = a23Var3;
                                    rm9Var2.c = ci9Var2;
                                    rm9Var2.d = r14;
                                    rm9Var2.e = r15;
                                    rm9Var2.f = um9Var2;
                                    rm9Var2.H = "Haze-RenderScriptBlurEffect-updateSurface-applyBlur";
                                    rm9Var2.I = f2;
                                    rm9Var2.J = i3;
                                    rm9Var2.K = i2;
                                    rm9Var2.N = 2;
                                    if (cdc.B0(hy2Var, pv4Var, rm9Var2) != ie2Var) {
                                        i6 = i2;
                                        hx4Var3 = hx4Var2;
                                        a23Var5 = a23Var3;
                                        ci9Var4 = ci9Var2;
                                        str3 = "Haze-RenderScriptBlurEffect-updateSurface-applyBlur";
                                        i7 = i3;
                                        r8 = r15;
                                        l5c.o(str3);
                                        Trace.beginSection("Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer");
                                        if (j(i6, i7)) {
                                            bitmap = um9Var2.f;
                                            yt4Var4 = this.o;
                                            if (yt4Var4 != null) {
                                                jl3 jl3Var3 = z22.n;
                                                hx4Var3.getClass();
                                                jl3Var3.getClass();
                                                yt4Var4.f(a23Var5, (d36) qri.m(hx4Var3.b, jl3Var3), (((long) bitmap.getWidth()) << c) | (((long) bitmap.getHeight()) & j), new st(bitmap, (byte) 8));
                                                ly0Var = this.m;
                                                if (ly0Var.a != i7) {
                                                    z6 = z;
                                                } else {
                                                    ly0Var.c = z;
                                                    ly0Var.b = true;
                                                    z6 = true;
                                                }
                                                ci9Var4.a = z6;
                                            }
                                        }
                                        Trace.endSection();
                                        ci9Var = ci9Var4;
                                        r5 = r8;
                                        l5c.o(r5);
                                        return Boolean.valueOf(ci9Var.a);
                                    }
                                    return ie2Var;
                                } catch (Throwable th3) {
                                    th = th3;
                                    str3 = "Haze-RenderScriptBlurEffect-updateSurface-applyBlur";
                                    l5c.o(str3);
                                    throw th;
                                }
                            }
                            if (!j(i2, i3) || (yt4Var3 = this.o) == null) {
                                ci9Var = ci9Var2;
                            } else {
                                jl3 jl3Var4 = z22.n;
                                hx4Var2.getClass();
                                jl3Var4.getClass();
                                ci9Var = ci9Var2;
                                yt4Var3.f(a23Var3, (d36) qri.m(hx4Var2.b, jl3Var4), yt4Var2.u, new st(yt4Var2, (byte) 9));
                                ly0 ly0Var2 = this.m;
                                if (ly0Var2.a != i3) {
                                    z4 = z;
                                } else {
                                    ly0Var2.c = z;
                                    ly0Var2.b = true;
                                    z4 = true;
                                }
                                ci9Var.a = z4;
                            }
                        }
                        r5 = r15;
                        l5c.o(r5);
                        return Boolean.valueOf(ci9Var.a);
                    } catch (Throwable th4) {
                        th = th4;
                        r7 = r15;
                        l5c.o(r7);
                        throw th;
                    }
                    String str6 = str;
                    i3 = i4;
                    str2 = str6;
                    a23 a23Var7 = a23Var4;
                    i2 = i5;
                    a23Var3 = a23Var7;
                    ci9Var2 = ci9Var3;
                    um9Var2 = um9Var;
                    r15 = r6;
                    z3 = true;
                    r14 = z5;
                } catch (Throwable th5) {
                    l5c.o("Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface");
                    throw th5;
                }
            } catch (Throwable th6) {
                th = th6;
                r7 = r8;
            }
        } catch (Throwable th7) {
            th = th7;
        }
    }
}
