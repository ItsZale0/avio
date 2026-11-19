package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ff4 extends ul1 {
    @Override // defpackage.ul1
    public void a(String str, Throwable th) {
        f().a(str, th);
    }

    @Override // defpackage.ul1
    public void b() {
        f().b();
    }

    @Override // defpackage.ul1
    public final void c(int i) {
        f().c(i);
    }

    @Override // defpackage.ul1
    public final void d(pl4 pl4Var) {
        f().d(pl4Var);
    }

    @Override // defpackage.ul1
    public void e(qq qqVar, c07 c07Var) {
        f().e(qqVar, c07Var);
    }

    public abstract ul1 f();

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(f(), "delegate");
        return c24VarT.toString();
    }
}
