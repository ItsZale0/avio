package defpackage;

import android.app.Application;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mp2 implements k59 {
    public final /* synthetic */ byte a;
    public final rp2 b;

    public /* synthetic */ mp2(rp2 rp2Var, byte b) {
        this.a = b;
        this.b = rp2Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        rp2 rp2Var = this.b;
        switch (b) {
            case 0:
                en enVar = (en) rp2Var.j.get();
                c87.d(enVar);
                return enVar;
            case 1:
                mn mnVar = (mn) rp2Var.k.get();
                c87.d(mnVar);
                return mnVar;
            case 2:
                v94 v94Var = (v94) rp2Var.g.get();
                c87.d(v94Var);
                return v94Var;
            case 3:
                Application application = (Application) rp2Var.a.get();
                c87.d(application);
                return application;
            case 4:
                Executor executor = (Executor) rp2Var.s.get();
                c87.d(executor);
                return executor;
            case 5:
                ub1 ub1Var = (ub1) rp2Var.n.get();
                c87.d(ub1Var);
                return ub1Var;
            case 6:
                r43 r43Var = (r43) rp2Var.q.get();
                c87.d(r43Var);
                return r43Var;
            case 7:
                jcb jcbVar = (jcb) rp2Var.l.get();
                c87.d(jcbVar);
                return jcbVar;
            case 8:
                ke1 ke1Var = (ke1) rp2Var.c.get();
                c87.d(ke1Var);
                return ke1Var;
            case 9:
                ha5 ha5Var = (ha5) rp2Var.o.get();
                c87.d(ha5Var);
                return ha5Var;
            case 10:
                Executor executor2 = (Executor) rp2Var.r.get();
                c87.d(executor2);
                return executor2;
            case 11:
                v94 v94Var2 = (v94) rp2Var.h.get();
                c87.d(v94Var2);
                return v94Var2;
            case 12:
                py8 py8Var = (py8) rp2Var.i.get();
                c87.d(py8Var);
                return py8Var;
            case 13:
                r59 r59Var = (r59) rp2Var.b.get();
                c87.d(r59Var);
                return r59Var;
            case 14:
                me9 me9Var = (me9) rp2Var.p.get();
                c87.d(me9Var);
                return me9Var;
            default:
                c5a c5aVar = (c5a) rp2Var.f.get();
                c87.d(c5aVar);
                return c5aVar;
        }
    }
}
