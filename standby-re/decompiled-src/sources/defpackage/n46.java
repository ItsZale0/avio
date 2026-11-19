package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n46 implements x02 {
    public final rb7 H;
    public final i46 I;
    public final f46 J;
    public final rb7 K;
    public final gcb L;
    public final rb7 M;
    public final bc7 N;
    public int O;
    public int P;
    public final String Q;
    public final a46 a;
    public l22 b;
    public hcb c;
    public int d;
    public int e;
    public final rb7 f;

    public n46(a46 a46Var, hcb hcbVar) {
        this.a = a46Var;
        this.c = hcbVar;
        long[] jArr = z2a.a;
        this.f = new rb7();
        this.H = new rb7();
        this.I = new i46(this);
        this.J = new f46(this);
        this.K = new rb7();
        this.L = new gcb();
        this.M = new rb7();
        this.N = new bc7(new Object[16]);
        this.Q = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void d(g46 g46Var) {
        q78 q78VarG = g46Var.g();
        if (q78VarG != null) {
            q78VarG.c();
            g46Var.p(null);
            q22 q22VarC = g46Var.c();
            if (q22VarC != null) {
                q22VarC.p();
            }
            g46Var.l(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0051 A[LOOP:0: B:5:0x0014->B:17:0x0051, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0054 A[EDGE_INSN: B:21:0x0054->B:18:0x0054 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x0051], SYNTHETIC] */
    @Override // defpackage.x02
    public final void a() {
        q22 q22VarC;
        a46 a46Var = this.a;
        a46Var.S = true;
        rb7 rb7Var = this.f;
        Object[] objArr = rb7Var.c;
        long[] jArr = rb7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (q22VarC = ((g46) objArr[(i << 3) + i3]).c()) != null) {
                            q22VarC.p();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        a46Var.S();
        a46Var.S = false;
        rb7Var.a();
        this.H.a();
        this.P = 0;
        this.O = 0;
        this.K.a();
        h();
    }

    public final void b(g46 g46Var, boolean z) {
        q78 q78VarG = g46Var.g();
        if (q78VarG != null) {
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                a46 a46Var = this.a;
                a46Var.S = true;
                if (z) {
                    while (!q78VarG.f()) {
                        q78VarG.j(new wq4((byte) 20));
                    }
                }
                q78VarG.a();
                g46Var.p(null);
                a46Var.S = false;
                c87.S(gvaVarT, gvaVarI, zh4VarE);
            } catch (Throwable th) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                throw th;
            }
        }
    }

    @Override // defpackage.x02
    public final void c() {
        i(true);
    }

    public final dcb e(Object obj) {
        return !this.a.I() ? new l46() : new m46(this, obj);
    }

    public final void f(int i) {
        boolean z;
        boolean z2 = false;
        this.O = 0;
        List listO = this.a.o();
        ac7 ac7Var = (ac7) listO;
        int i2 = (ac7Var.a.c - this.P) - 1;
        if (i <= i2) {
            this.L.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.f.g((a46) ac7Var.get(i3));
                    objG.getClass();
                    this.L.a.a(((g46) objG).h());
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.c.h(this.L);
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            z = false;
            while (i2 >= i) {
                try {
                    a46 a46Var = (a46) ((ac7) listO).get(i2);
                    Object objG2 = this.f.g(a46Var);
                    objG2.getClass();
                    g46 g46Var = (g46) objG2;
                    Object objH = g46Var.h();
                    if (this.L.a.c(objH)) {
                        this.O++;
                        if (g46Var.a()) {
                            e46 e46Var = a46Var.i0;
                            e46Var.p.M = y36.c;
                            vm6 vm6Var = e46Var.q;
                            if (vm6Var != null) {
                                vm6Var.i1();
                            }
                            l(g46Var, false);
                            if (g46Var.b()) {
                                z = true;
                            }
                        }
                    } else {
                        a46 a46Var2 = this.a;
                        a46Var2.S = true;
                        this.f.k(a46Var);
                        q22 q22VarC = g46Var.c();
                        if (q22VarC != null) {
                            q22VarC.p();
                        }
                        this.a.T(i2, 1);
                        a46Var2.S = false;
                    }
                    this.H.k(objH);
                    i2--;
                } catch (Throwable th) {
                    c87.S(gvaVarT, gvaVarI, zh4VarE);
                    throw th;
                }
            }
            c87.S(gvaVarT, gvaVarI, zh4VarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (ova.c) {
                sb7 sb7Var = ova.j.h;
                if (sb7Var != null && sb7Var.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                ova.c();
            }
        }
        h();
    }

    public final void g(Object obj) {
        h();
        a46 a46Var = (a46) this.K.k(obj);
        a46 a46Var2 = this.a;
        if (a46Var != null) {
            if (this.P <= 0) {
                dd5.c("No pre-composed items to dispose");
            }
            int i = ((ac7) a46Var2.o()).a.i(a46Var);
            if (i < ((ac7) a46Var2.o()).a.c - this.P) {
                dd5.c("Item is not in pre-composed item range");
            }
            this.O++;
            this.P--;
            g46 g46Var = (g46) this.f.g(a46Var);
            if (g46Var != null) {
                d(g46Var);
            }
            int i2 = (((ac7) a46Var2.o()).a.c - this.P) - this.O;
            j(i, i2);
            f(i2);
        }
        if (this.N.h(obj)) {
            a46.Y(a46Var2, true, 6);
        }
    }

    public final void h() {
        int i = ((ac7) this.a.o()).a.c;
        int i2 = this.f.e;
        if (i2 != i) {
            dd5.a("Inconsistency between the count of nodes tracked by the state (" + i2 + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        int i3 = this.O;
        int i4 = this.P;
        if ((i - i3) - i4 < 0) {
            StringBuilder sbQ = dh2.q(i, i3, "Incorrect state. Total children ", ". Reusable children ", ". Precomposed children ");
            sbQ.append(i4);
            dd5.a(sbQ.toString());
        }
        int i5 = this.K.e;
        int i6 = this.P;
        if (i5 == i6) {
            return;
        }
        dd5.a("Incorrect state. Precomposed children " + i6 + ". Map size " + i5);
    }

    public final void i(boolean z) {
        this.P = 0;
        this.K.a();
        List listO = this.a.o();
        int i = ((ac7) listO).a.c;
        if (this.O != i) {
            this.O = i;
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    a46 a46Var = (a46) ((ac7) listO).get(i2);
                    g46 g46Var = (g46) this.f.g(a46Var);
                    if (g46Var != null && g46Var.a()) {
                        e46 e46Var = a46Var.i0;
                        e46Var.p.M = y36.c;
                        vm6 vm6Var = e46Var.q;
                        if (vm6Var != null) {
                            vm6Var.i1();
                        }
                        l(g46Var, z);
                        g46Var.q(qk5.d);
                    }
                } catch (Throwable th) {
                    c87.S(gvaVarT, gvaVarI, zh4VarE);
                    throw th;
                }
            }
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            this.H.a();
        }
        h();
    }

    public final void j(int i, int i2) {
        a46 a46Var = this.a;
        a46Var.S = true;
        a46Var.M(i, i2, 1);
        a46Var.S = false;
    }

    public final void k(Object obj, ni4 ni4Var, boolean z) {
        a46 a46Var = this.a;
        if (a46Var.I()) {
            h();
            if (this.H.c(obj)) {
                return;
            }
            this.M.k(obj);
            rb7 rb7Var = this.K;
            Object objG = rb7Var.g(obj);
            if (objG == null) {
                objG = n(obj);
                if (objG != null) {
                    j(((ac7) a46Var.o()).a.i(objG), ((ac7) a46Var.o()).a.c);
                    this.P++;
                } else {
                    int i = ((ac7) a46Var.o()).a.c;
                    a46 a46Var2 = new a46(2);
                    a46Var.S = true;
                    a46Var.C(i, a46Var2);
                    a46Var.S = false;
                    this.P++;
                    objG = a46Var2;
                }
                rb7Var.m(obj, objG);
            }
            m((a46) objG, obj, z, ni4Var);
        }
    }

    public final void l(g46 g46Var, boolean z) {
        q22 q22VarC;
        if (z || !g46Var.b()) {
            g46Var.j(d6e.y(Boolean.FALSE));
        } else {
            g46Var.i();
        }
        if (g46Var.g() != null) {
            d(g46Var);
            return;
        }
        if (z) {
            q22 q22VarC2 = g46Var.c();
            if (q22VarC2 != null) {
                q22VarC2.o();
                return;
            }
            return;
        }
        zw7 zw7VarM11getOutOfFrameExecutor = ((bq) d46.a(this.a)).m11getOutOfFrameExecutor();
        if (zw7VarM11getOutOfFrameExecutor != null) {
            ((bq) zw7VarM11getOutOfFrameExecutor).G(new al5(g46Var, (byte) 1));
        } else {
            if (g46Var.b() || (q22VarC = g46Var.c()) == null) {
                return;
            }
            q22VarC.o();
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0089 A[Catch: all -> 0x0113, TryCatch #1 {all -> 0x0113, blocks: (B:42:0x006f, B:45:0x007d, B:53:0x0092, B:55:0x00a7, B:58:0x00bf, B:60:0x00c5, B:66:0x00fc, B:61:0x00d3, B:62:0x00df, B:64:0x00e5, B:65:0x00f9, B:56:0x00ab, B:51:0x0089, B:52:0x008e, B:69:0x0108, B:70:0x0112), top: B:76:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:52:0x008e A[Catch: all -> 0x0113, TryCatch #1 {all -> 0x0113, blocks: (B:42:0x006f, B:45:0x007d, B:53:0x0092, B:55:0x00a7, B:58:0x00bf, B:60:0x00c5, B:66:0x00fc, B:61:0x00d3, B:62:0x00df, B:64:0x00e5, B:65:0x00f9, B:56:0x00ab, B:51:0x0089, B:52:0x008e, B:69:0x0108, B:70:0x0112), top: B:76:0x006f }] */
    public final void m(a46 a46Var, Object obj, boolean z, ni4 ni4Var) {
        boolean z2;
        rb7 rb7Var = this.f;
        Object objG = rb7Var.g(a46Var);
        if (objG == null) {
            objG = new g46(obj);
            rb7Var.m(a46Var, objG);
        }
        g46 g46Var = (g46) objG;
        boolean z3 = g46Var.d() != ni4Var;
        if (g46Var.g() != null) {
            if (z3) {
                d(g46Var);
            } else if (z) {
                return;
            } else {
                b(g46Var, true);
            }
        }
        q22 q22VarC = g46Var.c();
        if (q22VarC != null) {
            synchronized (q22VarC.d) {
                z2 = q22VarC.O.e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || g46Var.e()) {
            g46Var.m(ni4Var);
            if (g46Var.g() != null) {
                dd5.a("new subcompose call while paused composition is still active");
            }
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                a46 a46Var2 = this.a;
                a46Var2.S = true;
                q22 q22VarC2 = g46Var.c();
                l22 l22Var = this.b;
                if (l22Var == null) {
                    dd5.d("parent composition reference not set");
                    throw new dx1();
                }
                if (q22VarC2 != null) {
                    if (q22VarC2.X == 3) {
                        if (z) {
                            q22VarC2 = wkh.g(a46Var, l22Var);
                        } else {
                            q22VarC2 = wkh.h(a46Var, l22Var);
                        }
                    }
                } else if (z) {
                    q22VarC2 = wkh.g(a46Var, l22Var);
                } else {
                    q22VarC2 = wkh.h(a46Var, l22Var);
                }
                g46Var.l(q22VarC2);
                ni4 ni4VarD = g46Var.d();
                if (((bq) d46.a(this.a)).m11getOutOfFrameExecutor() != null) {
                    g46Var.k(false);
                } else {
                    g46Var.k(true);
                    ni4VarD = new gz1(1524156494, true, new b53((Object) g46Var, (Object) ni4VarD, (byte) 16));
                }
                if (z) {
                    if (g46Var.f()) {
                        q22VarC2.l();
                        q22VarC2.t();
                        g46Var.p(q22VarC2.n(ni4VarD, true));
                    } else {
                        g46Var.p(q22VarC2.n(ni4VarD, q22VarC2.l()));
                    }
                } else if (g46Var.f()) {
                    q22VarC2.l();
                    q22VarC2.t();
                    sk4 sk4Var = q22VarC2.W;
                    sk4Var.J0();
                    q22VarC2.a.a(q22VarC2, ni4VarD);
                    sk4Var.H();
                } else {
                    q22VarC2.B(ni4VarD);
                }
                g46Var.o(false);
                a46Var2.S = false;
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                g46Var.n(false);
            } catch (Throwable th) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                throw th;
            }
        }
    }

    public final a46 n(Object obj) {
        rb7 rb7Var;
        int i;
        if (this.O == 0) {
            return null;
        }
        ac7 ac7Var = (ac7) this.a.o();
        int i2 = ac7Var.a.c - this.P;
        int i3 = i2 - this.O;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            rb7Var = this.f;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = rb7Var.g((a46) ac7Var.get(i5));
            objG.getClass();
            if (qk5.e(((g46) objG).h(), obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objG2 = rb7Var.g((a46) ac7Var.get(i4));
                objG2.getClass();
                g46 g46Var = (g46) objG2;
                if (g46Var.h() == qk5.d || this.c.L(obj, g46Var.h())) {
                    g46Var.q(obj);
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            j(i5, i3);
        }
        this.O--;
        a46 a46Var = (a46) ac7Var.get(i3);
        Object objG3 = rb7Var.g(a46Var);
        objG3.getClass();
        g46 g46Var2 = (g46) objG3;
        g46Var2.j(d6e.y(Boolean.TRUE));
        g46Var2.o(true);
        g46Var2.n(true);
        return a46Var;
    }
}
