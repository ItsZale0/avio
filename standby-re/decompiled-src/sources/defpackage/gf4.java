package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gf4 implements g82 {
    @Override // defpackage.pr6
    public void a(q7b q7bVar) {
        f().a(q7bVar);
    }

    @Override // defpackage.pr6
    public final Runnable b(or6 or6Var) {
        return f().b(or6Var);
    }

    @Override // defpackage.wi5
    public final zi5 d() {
        return f().d();
    }

    @Override // defpackage.pr6
    public void e(q7b q7bVar) {
        f().e(q7bVar);
    }

    public abstract g82 f();

    @Override // defpackage.g82
    public final ih0 getAttributes() {
        return f().getAttributes();
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(f(), "delegate");
        return c24VarT.toString();
    }
}
