package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t0 extends to5 implements xc2, he2 {
    public final yd2 d;

    public t0(yd2 yd2Var, boolean z) {
        super(z);
        H((go5) yd2Var.get(go4.d));
        this.d = yd2Var.plus(this);
    }

    @Override // defpackage.to5
    public final void G(dx1 dx1Var) {
        c87.A(this.d, dx1Var);
    }

    @Override // defpackage.to5
    public String M() {
        return super.M();
    }

    @Override // defpackage.to5
    public final void P(Object obj) {
        if (!(obj instanceof cx1)) {
            Y(obj);
        } else {
            cx1 cx1Var = (cx1) obj;
            X(cx1Var.a, yu0.a.getIntVolatile(cx1Var, cx1.b) == 1);
        }
    }

    public final void Z(ke2 ke2Var, t0 t0Var, ni4 ni4Var) throws Throwable {
        Object objInvoke;
        int iOrdinal = ke2Var.ordinal();
        u8c u8cVar = u8c.a;
        if (iOrdinal == 0) {
            try {
                cdc.q0(c87.C(c87.j(t0Var, this, ni4Var)), u8cVar);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof d93) {
                    th = ((d93) th).a;
                }
                resumeWith(cdc.S(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                ni4Var.getClass();
                c87.C(c87.j(t0Var, this, ni4Var)).resumeWith(u8cVar);
                return;
            }
            if (iOrdinal != 3) {
                ka5.a();
                return;
            }
            try {
                yd2 yd2Var = this.d;
                Object objT0 = fu6.t0(yd2Var, null);
                try {
                    if (ni4Var instanceof or0) {
                        l5c.e(2, ni4Var);
                        objInvoke = ni4Var.invoke(t0Var, this);
                    } else {
                        objInvoke = c87.Z(ni4Var, t0Var, this);
                    }
                    fu6.i0(yd2Var, objT0);
                    if (objInvoke != ie2.a) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    fu6.i0(yd2Var, objT0);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof d93) {
                    th = ((d93) th).a;
                }
                resumeWith(cdc.S(th));
            }
        }
    }

    @Override // defpackage.xc2
    public final yd2 getContext() {
        return this.d;
    }

    @Override // defpackage.he2
    public final yd2 k() {
        return this.d;
    }

    @Override // defpackage.xc2
    public final void resumeWith(Object obj) {
        Throwable thA = br9.a(obj);
        if (thA != null) {
            obj = new cx1(thA, false);
        }
        Object objL = L(obj);
        if (objL == lv2.j) {
            return;
        }
        n(objL);
    }

    @Override // defpackage.to5
    public final String u() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    public void Y(Object obj) {
    }

    public void X(Throwable th, boolean z) {
    }
}
