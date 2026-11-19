package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fg9 {
    public gg9 a;
    public int b;
    public mk4 c;
    public ni4 d;
    public int e;
    public cb7 f;
    public rb7 g;

    public fg9(gg9 gg9Var) {
        this.a = gg9Var;
    }

    public final boolean a() {
        if (this.a != null) {
            mk4 mk4Var = this.c;
            if (mk4Var != null ? mk4Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final rl5 b(Object obj) {
        rl5 rl5VarC;
        gg9 gg9Var = this.a;
        return (gg9Var == null || (rl5VarC = gg9Var.c(this, obj)) == null) ? rl5.a : rl5VarC;
    }

    public final void c() {
        gg9 gg9Var = this.a;
        if (gg9Var != null) {
            gg9Var.a();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }

    public final void e(ni4 ni4Var) {
        this.d = ni4Var;
    }
}
