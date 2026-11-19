package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class da1 extends gf4 {
    public final g82 a;
    public volatile q7b c;
    public q7b d;
    public q7b e;
    public final /* synthetic */ pg0 g;
    public final AtomicInteger b = new AtomicInteger(-2147483647);
    public final esi f = new esi(this);

    public da1(pg0 pg0Var, g82 g82Var, String str) {
        this.g = pg0Var;
        qk5.u(g82Var, "delegate");
        this.a = g82Var;
    }

    @Override // defpackage.gf4, defpackage.pr6
    public final void a(q7b q7bVar) {
        qk5.u(q7bVar, "status");
        synchronized (this) {
            if (this.b.get() < 0) {
                this.c = q7bVar;
                this.b.addAndGet(Integer.MAX_VALUE);
            } else if (this.e != null) {
                return;
            }
            if (this.b.get() != 0) {
                this.e = q7bVar;
            } else {
                super.a(q7bVar);
            }
        }
    }

    @Override // defpackage.qm1
    public final lm1 c(n07 n07Var, c07 c07Var, ia1 ia1Var, fu6[] fu6VarArr) {
        o34 o34Var = ia1Var.c;
        if (o34Var == null) {
            o34Var = null;
        }
        if (o34Var == null) {
            return this.b.get() >= 0 ? new dw3(this.c, fu6VarArr) : this.a.c(n07Var, c07Var, ia1Var, fu6VarArr);
        }
        e07 e07Var = new e07(this.a, n07Var, c07Var, ia1Var, this.f, fu6VarArr);
        if (this.b.incrementAndGet() > 0) {
            da1 da1Var = (da1) this.f.a;
            if (da1Var.b.decrementAndGet() == 0) {
                da1Var.g();
            }
            return new dw3(this.c, fu6VarArr);
        }
        try {
            o34Var.a(new ca1((byte) 0), (wq6) this.g.c, e07Var);
        } catch (Throwable th) {
            e07Var.a(q7b.j.h("Credentials should use fail() instead of throwing exceptions").g(th));
        }
        return e07Var.c();
    }

    @Override // defpackage.gf4, defpackage.pr6
    public final void e(q7b q7bVar) {
        qk5.u(q7bVar, "status");
        synchronized (this) {
            if (this.b.get() < 0) {
                this.c = q7bVar;
                this.b.addAndGet(Integer.MAX_VALUE);
                if (this.b.get() != 0) {
                    this.d = q7bVar;
                } else {
                    super.e(q7bVar);
                }
            }
        }
    }

    @Override // defpackage.gf4
    public final g82 f() {
        return this.a;
    }

    public final void g() {
        synchronized (this) {
            if (this.b.get() != 0) {
                return;
            }
            q7b q7bVar = this.d;
            q7b q7bVar2 = this.e;
            this.d = null;
            this.e = null;
            if (q7bVar != null) {
                super.e(q7bVar);
            }
            if (q7bVar2 != null) {
                super.a(q7bVar2);
            }
        }
    }
}
