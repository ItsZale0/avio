package defpackage;

import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k0 extends e4 implements lm1 {
    public static final Logger h = Logger.getLogger(k0.class.getName());
    public final c3c b;
    public final gh4 c;
    public final boolean d;
    public final boolean e;
    public c07 f;
    public volatile boolean g;

    public k0(dl6 dl6Var, o7b o7bVar, c3c c3cVar, c07 c07Var, ia1 ia1Var, boolean z) {
        qk5.u(c07Var, "headers");
        qk5.u(c3cVar, "transportTracer");
        this.b = c3cVar;
        this.d = !Boolean.TRUE.equals(ia1Var.a(iv4.n));
        this.e = z;
        if (z) {
            this.c = new i0(this, c07Var, o7bVar);
        } else {
            this.c = new yy6(this, dl6Var, o7bVar);
            this.f = c07Var;
        }
    }

    @Override // defpackage.y8b
    public final boolean a() {
        return ((vr7) this).m.g() && !this.g;
    }

    @Override // defpackage.lm1
    public final void c(int i) {
        this.c.c(i);
    }

    @Override // defpackage.lm1
    public final void d(iw2 iw2Var) {
        ur7 ur7Var = ((vr7) this).m;
        qk5.B("Already called start", ur7Var.k == null);
        qk5.u(iw2Var, "decompressorRegistry");
        ur7Var.l = iw2Var;
    }

    @Override // defpackage.lm1
    public final void e(q7b q7bVar) {
        qk5.o("Should not cancel with OK status", !q7bVar.f());
        this.g = true;
        lr4 lr4Var = ((vr7) this).n;
        lr4Var.getClass();
        m88.c();
        try {
            synchronized (((vr7) lr4Var.a).m.w) {
                ((vr7) lr4Var.a).m.b(q7bVar, true, null);
            }
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.lm1
    public final void f(jv2 jv2Var) {
        c07 c07Var = this.f;
        wz6 wz6Var = iv4.c;
        c07Var.a(wz6Var);
        this.f.f(wz6Var, Long.valueOf(jv2Var.a()));
    }

    @Override // defpackage.lm1
    public final void h() {
        vr7 vr7Var = (vr7) this;
        if (vr7Var.m.o) {
            return;
        }
        vr7Var.m.o = true;
        this.c.close();
    }

    @Override // defpackage.lm1
    public final void j(int i) {
        ((vr7) this).m.a.b = i;
    }

    @Override // defpackage.lm1
    public final void k(nm1 nm1Var) {
        vr7 vr7Var = (vr7) this;
        ur7 ur7Var = vr7Var.m;
        qk5.B("Already called setListener", ur7Var.k == null);
        qk5.u(nm1Var, "listener");
        ur7Var.k = nm1Var;
        if (this.e) {
            return;
        }
        vr7Var.n.J(this.f, null);
        this.f = null;
    }

    @Override // defpackage.lm1
    public final void l(je5 je5Var) {
        je5Var.a(((vr7) this).o.a.get(cdc.g), "remote_addr");
    }

    public final void n(hs7 hs7Var, boolean z, boolean z2, int i) {
        v11 v11Var;
        qk5.o("null frame before EOS", hs7Var != null || z);
        lr4 lr4Var = ((vr7) this).n;
        lr4Var.getClass();
        m88.c();
        try {
            if (hs7Var == null) {
                v11Var = vr7.q;
            } else {
                v11Var = hs7Var.a;
                int i2 = (int) v11Var.b;
                if (i2 > 0) {
                    ur7 ur7Var = ((vr7) lr4Var.a).m;
                    synchronized (ur7Var.b) {
                        try {
                            ur7Var.e += i2;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            synchronized (((vr7) lr4Var.a).m.w) {
                ((vr7) lr4Var.a).m.i(v11Var, z, z2);
                c3c c3cVar = ((vr7) lr4Var.a).b;
                if (i == 0) {
                    c3cVar.getClass();
                } else {
                    c3cVar.getClass();
                    c3cVar.a.b();
                }
            }
            m88.a.getClass();
        } catch (Throwable th2) {
            try {
                m88.a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }
}
