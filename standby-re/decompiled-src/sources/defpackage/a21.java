package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a21 implements rlc {
    public Object a = h21.p;
    public qc1 b;
    public final /* synthetic */ f21 c;

    public a21(f21 f21Var) {
        this.c = f21Var;
    }

    @Override // defpackage.rlc
    public final void a(q9a q9aVar, int i) {
        qc1 qc1Var = this.b;
        if (qc1Var != null) {
            qc1Var.a(q9aVar, i);
        }
    }

    public final Object b(xc2 xc2Var) throws Throwable {
        af1 af1VarM;
        Object obj = this.a;
        boolean z = true;
        if (obj == h21.p || obj == h21.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f21.H;
            f21 f21Var = this.c;
            af1 af1Var = (af1) atomicReferenceFieldUpdater.get(f21Var);
            while (!f21Var.x()) {
                long andIncrement = f21.c.getAndIncrement(f21Var);
                long j = h21.b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (af1Var.d != j2) {
                    af1VarM = f21Var.m(j2, af1Var);
                    if (af1VarM == null) {
                        continue;
                    }
                } else {
                    af1VarM = af1Var;
                }
                Object objJ = f21Var.J(af1VarM, i, andIncrement, null);
                hh0 hh0Var = h21.m;
                if (objJ == hh0Var) {
                    js.o("unreachable");
                    return null;
                }
                hh0 hh0Var2 = h21.o;
                if (objJ == hh0Var2) {
                    if (andIncrement < f21Var.t()) {
                        af1VarM.a();
                    }
                    af1Var = af1VarM;
                } else {
                    if (objJ == h21.n) {
                        f21 f21Var2 = this.c;
                        qc1 qc1VarW = c87.w(c87.C(xc2Var));
                        try {
                            this.b = qc1VarW;
                            Object objJ2 = f21Var2.J(af1VarM, i, andIncrement, this);
                            if (objJ2 != hh0Var) {
                                if (objJ2 == hh0Var2) {
                                    if (andIncrement < f21Var2.t()) {
                                        af1VarM.a();
                                    }
                                    af1 af1Var2 = (af1) f21.H.get(f21Var2);
                                    while (true) {
                                        if (f21Var2.x()) {
                                            qc1 qc1Var = this.b;
                                            qc1Var.getClass();
                                            this.b = null;
                                            this.a = h21.l;
                                            Throwable thP = f21Var.p();
                                            if (thP != null) {
                                                qc1Var.resumeWith(new ar9(thP));
                                                break;
                                            }
                                            qc1Var.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = f21.c.getAndIncrement(f21Var2);
                                        long j3 = h21.b;
                                        long j4 = andIncrement2 / j3;
                                        int i2 = (int) (andIncrement2 % j3);
                                        if (af1Var2.d != j4) {
                                            af1 af1VarM2 = f21Var2.m(j4, af1Var2);
                                            if (af1VarM2 != null) {
                                                af1Var2 = af1VarM2;
                                            } else {
                                                continue;
                                            }
                                        }
                                        Object objJ3 = f21Var2.J(af1Var2, i2, andIncrement2, this);
                                        if (objJ3 == h21.m) {
                                            a(af1Var2, i2);
                                            break;
                                        }
                                        if (objJ3 == h21.o) {
                                            if (andIncrement2 < f21Var2.t()) {
                                                af1Var2.a();
                                            }
                                        } else {
                                            if (objJ3 == h21.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            af1Var2.a();
                                            this.a = objJ3;
                                        }
                                    }
                                } else {
                                    af1VarM.a();
                                    this.a = objJ2;
                                }
                                this.b = null;
                                qc1VarW.d(Boolean.TRUE, null);
                                break;
                            }
                            a(af1VarM, i);
                            return qc1VarW.r();
                        } catch (Throwable th) {
                            qc1VarW.B();
                            throw th;
                        }
                    }
                    af1VarM.a();
                    this.a = objJ;
                }
            }
            this.a = h21.l;
            Throwable thP2 = f21Var.p();
            if (thP2 != null) {
                int i3 = x2b.a;
                throw thP2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.a;
        hh0 hh0Var = h21.p;
        if (obj == hh0Var) {
            js.o("`hasNext()` has not been invoked");
            return null;
        }
        this.a = hh0Var;
        if (obj != h21.l) {
            return obj;
        }
        Throwable thQ = this.c.q();
        int i = x2b.a;
        throw thQ;
    }
}
