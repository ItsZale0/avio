package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e32 extends r4a {
    public final jg6 a;
    public final y12 b;
    public final jg6 c;
    public final g32 d;
    public volatile boolean e;

    public e32(g32 g32Var) {
        this.d = g32Var;
        jg6 jg6Var = new jg6();
        this.a = jg6Var;
        y12 y12Var = new y12();
        this.b = y12Var;
        jg6 jg6Var2 = new jg6();
        this.c = jg6Var2;
        jg6Var2.c(jg6Var);
        jg6Var2.c(y12Var);
    }

    @Override // defpackage.w93
    public final void a() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.c.a();
    }

    @Override // defpackage.r4a
    public final w93 b(Runnable runnable, TimeUnit timeUnit) {
        if (this.e) {
            return ho3.a;
        }
        return this.d.d(runnable, TimeUnit.NANOSECONDS, this.b);
    }

    @Override // defpackage.r4a
    public final void c(m94 m94Var) {
        if (this.e) {
            return;
        }
        this.d.d(m94Var, TimeUnit.MILLISECONDS, this.a);
    }
}
