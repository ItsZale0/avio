package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cm9 implements x8b {
    public final /* synthetic */ n93 a;

    public cm9(n93 n93Var) {
        this.a = n93Var;
    }

    @Override // defpackage.x8b
    public final void a() {
        n93 n93Var = this.a;
        Iterator it = ((HashMap) n93Var.e).values().iterator();
        while (it.hasNext()) {
            n93Var.m((fkb) it.next());
        }
    }

    @Override // defpackage.x8b
    public final void b(q7b q7bVar) {
        boolean zF = q7bVar.f();
        n93 n93Var = this.a;
        if (zF) {
            v0i.f(!n93Var.n(), "Watch stream was stopped gracefully while still needed.", new Object[0]);
        }
        n93Var.J = null;
        boolean zN = n93Var.n();
        du7 du7Var = (du7) n93Var.f;
        if (!zN) {
            du7Var.c(1);
            return;
        }
        if (du7Var.a == 2) {
            du7Var.b(1);
            v0i.f(du7Var.b == 0, "watchStreamFailures must be 0", new Object[0]);
            v0i.f(((nc5) du7Var.d) == null, "onlineStateTimer must be null", new Object[0]);
        } else {
            int i = du7Var.b + 1;
            du7Var.b = i;
            if (i >= 1) {
                nc5 nc5Var = (nc5) du7Var.d;
                if (nc5Var != null) {
                    nc5Var.i();
                    du7Var.d = null;
                }
                Locale locale = Locale.ENGLISH;
                du7Var.a("Connection failed 1 times. Most recent error: " + q7bVar);
                du7Var.b(3);
            }
        }
        n93Var.p();
    }
}
