package defpackage;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class us7 {
    public final Runnable a;
    public final egb b = new egb(new al5(this, 13));

    public us7(Runnable runnable) {
        this.a = runnable;
    }

    public final void a(td6 td6Var, ps7 ps7Var) {
        ps7Var.getClass();
        final zd6 zd6VarI = td6Var.i();
        if (zd6VarI.i == cd6.a) {
            return;
        }
        os7 os7Var = new os7(ps7Var, new qs7(td6Var, ps7Var));
        ps7Var.a.add(os7Var);
        os7Var.g(false);
        ti6.f(c().c, os7Var);
        final kc6 kc6Var = new kc6(os7Var, this, zd6VarI);
        zd6VarI.a(kc6Var);
        ps7Var.c.add(new AutoCloseable() { // from class: rs7
            @Override // java.lang.AutoCloseable
            public final void close() {
                zd6VarI.f(kc6Var);
            }
        });
    }

    public final ti6 b() {
        return c().c;
    }

    public final ss7 c() {
        return (ss7) this.b.getValue();
    }

    public final void d(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        c().c.i(new ls7(onBackInvokedDispatcher, 0), 1);
        c().c.i(new ls7(onBackInvokedDispatcher, 1000000), 0);
    }
}
