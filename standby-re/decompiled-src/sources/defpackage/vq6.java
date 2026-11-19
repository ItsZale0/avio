package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vq6 extends ff4 {
    public final ri5 a;
    public final zq6 b;
    public final Executor c;
    public final n07 d;
    public final jc2 e;
    public ia1 f;
    public ul1 g;

    public vq6(ri5 ri5Var, zq6 zq6Var, Executor executor, n07 n07Var, ia1 ia1Var) {
        this.a = ri5Var;
        this.b = zq6Var;
        this.d = n07Var;
        Executor executor2 = ia1Var.b;
        executor = executor2 != null ? executor2 : executor;
        this.c = executor;
        q62 q62VarC = ia1.c(ia1Var);
        q62VarC.a = executor;
        this.f = new ia1(q62VarC);
        this.e = jc2.b();
    }

    @Override // defpackage.ff4, defpackage.ul1
    public final void a(String str, Throwable th) {
        ul1 ul1Var = this.g;
        if (ul1Var != null) {
            ul1Var.a(str, th);
        }
    }

    @Override // defpackage.ff4, defpackage.ul1
    public final void e(qq qqVar, c07 c07Var) {
        go4 go4Var = fr6.j0;
        n07 n07Var = this.d;
        qk5.u(n07Var, "method");
        qk5.u(c07Var, "headers");
        qk5.u(go4Var, "pickDetailsConsumer");
        rd5 rd5VarA = this.a.a();
        q7b q7bVar = (q7b) rd5VarA.b;
        if (!q7bVar.f()) {
            this.c.execute(new vz2(this, qqVar, iv4.g(q7bVar)));
            this.g = fr6.k0;
            return;
        }
        nr6 nr6Var = (nr6) rd5VarA.c;
        lr6 lr6Var = (lr6) nr6Var.b.get((String) n07Var.d);
        if (lr6Var == null) {
            lr6Var = (lr6) nr6Var.c.get((String) n07Var.e);
        }
        if (lr6Var == null) {
            lr6Var = nr6Var.a;
        }
        if (lr6Var != null) {
            this.f = this.f.d(lr6.g, lr6Var);
        }
        ul1 ul1VarG = this.b.g(n07Var, this.f);
        this.g = ul1VarG;
        ul1VarG.e(qqVar, c07Var);
    }

    @Override // defpackage.ff4
    public final ul1 f() {
        return this.g;
    }
}
