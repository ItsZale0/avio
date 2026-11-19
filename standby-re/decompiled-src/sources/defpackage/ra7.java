package defpackage;

import android.os.Looper;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ra7 {
    public static final Object k = new Object();
    public final Object a = new Object();
    public final d1a b = new d1a();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final z3 j;

    public ra7() {
        Object obj = k;
        this.f = obj;
        this.j = new z3((Object) this, (byte) 13);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        hd0.P().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        js.o(k36.p("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(th6 th6Var) {
        if (th6Var.b) {
            if (!th6Var.d()) {
                th6Var.a(false);
                return;
            }
            int i = th6Var.c;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            th6Var.c = i2;
            th6Var.a.b(this.e);
        }
    }

    public final void c(th6 th6Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (th6Var != null) {
                b(th6Var);
                th6Var = null;
            } else {
                d1a d1aVar = this.b;
                d1aVar.getClass();
                a1a a1aVar = new a1a(d1aVar);
                d1aVar.c.put(a1aVar, Boolean.FALSE);
                while (a1aVar.hasNext()) {
                    b((th6) ((Map.Entry) a1aVar.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(td6 td6Var, uq7 uq7Var) {
        a("observe");
        if (td6Var.i().i != cd6.a) {
            sh6 sh6Var = new sh6(this, td6Var, uq7Var);
            th6 th6Var = (th6) this.b.a(uq7Var, sh6Var);
            if (th6Var == null) {
                td6Var.i().a(sh6Var);
            } else {
                if (th6Var.c(td6Var)) {
                    return;
                }
                fw7.y("Cannot add the same observer with different lifecycles");
            }
        }
    }

    public final void g(Object obj) {
        boolean z;
        synchronized (this.a) {
            z = this.f == k;
            this.f = obj;
        }
        if (z) {
            hd0 hd0VarP = hd0.P();
            z3 z3Var = this.j;
            ty2 ty2Var = hd0VarP.j;
            if (ty2Var.l == null) {
                synchronized (ty2Var.j) {
                    if (ty2Var.l == null) {
                        ty2Var.l = ty2.P(Looper.getMainLooper());
                    }
                }
            }
            ty2Var.l.post(z3Var);
        }
    }

    public void h(uq7 uq7Var) {
        Object obj;
        a("removeObserver");
        d1a d1aVar = this.b;
        WeakHashMap weakHashMap = d1aVar.c;
        z0a z0aVar = d1aVar.a;
        while (true) {
            obj = null;
            if (z0aVar == null) {
                break;
            }
            if (z0aVar.a.equals(uq7Var)) {
                d1aVar.d--;
                if (!weakHashMap.isEmpty()) {
                    Iterator it = weakHashMap.keySet().iterator();
                    while (it.hasNext()) {
                        ((c1a) it.next()).a(z0aVar);
                    }
                }
                z0a z0aVar2 = z0aVar.d;
                z0a z0aVar3 = z0aVar.c;
                if (z0aVar2 != null) {
                    z0aVar2.c = z0aVar3;
                } else {
                    d1aVar.a = z0aVar3;
                }
                z0a z0aVar4 = z0aVar.c;
                if (z0aVar4 != null) {
                    z0aVar4.d = z0aVar2;
                } else {
                    d1aVar.b = z0aVar2;
                }
                z0aVar.c = null;
                z0aVar.d = null;
                obj = z0aVar.b;
                break;
            }
            z0aVar = z0aVar.c;
        }
        th6 th6Var = (th6) obj;
        if (th6Var == null) {
            return;
        }
        th6Var.b();
        th6Var.a(false);
    }

    public final void i(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public void e() {
    }

    public void f() {
    }
}
