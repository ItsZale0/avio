package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class os7 extends mf7 {
    public final ps7 d;
    public boolean e;

    public os7(ps7 ps7Var, qs7 qs7Var) {
        boolean z = ps7Var.b;
        this.a = qs7Var;
        this.b = z;
        this.d = ps7Var;
        this.e = true;
    }

    @Override // defpackage.mf7
    public final void a() {
        this.d.a();
    }

    @Override // defpackage.mf7
    public final void b() {
        this.d.b();
    }

    @Override // defpackage.mf7
    public final void c(kf7 kf7Var) {
        this.d.c(new kp0(kf7Var));
    }

    @Override // defpackage.mf7
    public final void d(kf7 kf7Var) {
        kf7Var.getClass();
        this.d.d(new kp0(kf7Var));
    }

    public final void g(boolean z) {
        this.e = z;
        f(z && this.d.b);
    }
}
