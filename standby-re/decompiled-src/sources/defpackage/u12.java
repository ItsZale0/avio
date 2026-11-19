package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u12 implements gg9 {
    public final /* synthetic */ q22 a;
    public final /* synthetic */ t77 b;

    public u12(q22 q22Var, t77 t77Var) {
        this.a = q22Var;
        this.b = t77Var;
    }

    @Override // defpackage.gg9
    public final rl5 c(fg9 fg9Var, Object obj) {
        rl5 rl5VarC;
        q22 q22Var = this.a;
        q22 q22Var2 = q22Var instanceof gg9 ? q22Var : null;
        rl5 rl5Var = rl5.a;
        if (q22Var2 == null || (rl5VarC = q22Var2.c(fg9Var, obj)) == null) {
            rl5VarC = rl5Var;
        }
        if (rl5VarC != rl5Var) {
            return rl5VarC;
        }
        t77 t77Var = this.b;
        t77Var.f = es1.h1(t77Var.f, new l48(fg9Var, obj));
        return rl5.b;
    }

    @Override // defpackage.gg9
    public final void a() {
    }

    @Override // defpackage.gg9
    public final void b(Object obj) {
    }
}
