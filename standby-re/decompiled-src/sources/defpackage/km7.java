package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class km7 {
    public j47 a;
    public int b;
    public gb7 c;
    public gb7 d;
    public boolean e;
    public final /* synthetic */ mm7 f;

    public km7(mm7 mm7Var, j47 j47Var, int i, gb7 gb7Var, gb7 gb7Var2, boolean z) {
        this.f = mm7Var;
        this.a = j47Var;
        this.b = i;
        this.c = gb7Var;
        this.d = gb7Var2;
        this.e = z;
    }

    public final boolean a(int i, int i2) {
        i47 i47Var = (i47) this.c.h(this.b + i);
        i47 i47Var2 = (i47) this.d.h(this.b + i2);
        return qk5.e(i47Var, i47Var2) || krh.p(i47Var, i47Var2);
    }

    public final void b(gb7 gb7Var) {
        this.d = gb7Var;
    }

    public final void c(gb7 gb7Var) {
        this.c = gb7Var;
    }

    public final void d(j47 j47Var) {
        this.a = j47Var;
    }

    public final void e(int i) {
        this.b = i;
    }

    public final void f(boolean z) {
        this.e = z;
    }
}
