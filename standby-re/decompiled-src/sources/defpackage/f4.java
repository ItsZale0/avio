package defpackage;

import com.google.android.gms.tasks.Task;
import java.net.ConnectException;
import java.net.UnknownHostException;
import java.util.Date;
import java.util.HashSet;
import javax.net.ssl.SSLHandshakeException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class f4 {
    public nc5 a;
    public nc5 b;
    public final r34 c;
    public final n07 d;
    public final mg0 f;
    public final lg0 g;
    public q34 j;
    public final lu3 k;
    public final x8b l;
    public w8b h = w8b.a;
    public long i = 0;
    public final z3 e = new z3((Object) this, (byte) 0);

    public f4(r34 r34Var, n07 n07Var, mg0 mg0Var, lg0 lg0Var, lg0 lg0Var2, x8b x8bVar) {
        this.c = r34Var;
        this.d = n07Var;
        this.f = mg0Var;
        this.g = lg0Var2;
        this.l = x8bVar;
        this.k = new lu3(mg0Var, lg0Var);
    }

    public final void a(w8b w8bVar, q7b q7bVar) {
        lu3 lu3Var = this.k;
        v0i.f(d(), "Only started streams should be closed.", new Object[0]);
        w8b w8bVar2 = w8b.e;
        v0i.f(w8bVar == w8bVar2 || q7bVar.f(), "Can't provide an error when not in an error state.", new Object[0]);
        this.f.d();
        HashSet hashSet = os2.d;
        p7b p7bVar = q7bVar.a;
        Throwable th = q7bVar.c;
        if (th instanceof SSLHandshakeException) {
            th.getMessage().contains("no ciphers available");
        }
        nc5 nc5Var = this.b;
        if (nc5Var != null) {
            nc5Var.i();
            this.b = null;
        }
        nc5 nc5Var2 = this.a;
        if (nc5Var2 != null) {
            nc5Var2.i();
            this.a = null;
        }
        nc5 nc5Var3 = lu3Var.f;
        if (nc5Var3 != null) {
            nc5Var3.i();
            lu3Var.f = null;
        }
        this.i++;
        p7b p7bVar2 = q7bVar.a;
        if (p7bVar2 == p7b.OK) {
            lu3Var.d = 0L;
        } else if (p7bVar2 == p7b.RESOURCE_EXHAUSTED) {
            pyh.d(1, getClass().getSimpleName(), "(%x) Using maximum backoff delay to prevent overloading the backend.", Integer.valueOf(System.identityHashCode(this)));
            lu3Var.d = lu3Var.c;
        } else if (p7bVar2 == p7b.UNAUTHENTICATED && this.h != w8b.d) {
            r34 r34Var = this.c;
            f04 f04Var = r34Var.b;
            synchronized (f04Var) {
                f04Var.g = true;
            }
            synchronized (r34Var.c) {
            }
        } else if (p7bVar2 == p7b.UNAVAILABLE && ((th instanceof UnknownHostException) || (th instanceof ConnectException))) {
            lu3Var.c = (char) 10000;
        }
        if (w8bVar != w8bVar2) {
            pyh.d(1, getClass().getSimpleName(), "(%x) Performing stream teardown", Integer.valueOf(System.identityHashCode(this)));
            h();
        }
        if (this.j != null) {
            if (q7bVar.f()) {
                pyh.d(1, getClass().getSimpleName(), "(%x) Closing stream client-side", Integer.valueOf(System.identityHashCode(this)));
                try {
                    this.j.b();
                } catch (IllegalStateException e) {
                    pyh.d(1, getClass().getSimpleName(), "(%x) Closing stream client-side result in exception: [%s]", Integer.valueOf(System.identityHashCode(this)), e);
                }
            }
            this.j = null;
        }
        this.h = w8bVar;
        this.l.b(q7bVar);
    }

    public final void b() {
        v0i.f(!d(), "Can only inhibit backoff after in a stopped state", new Object[0]);
        this.f.d();
        this.h = w8b.a;
        this.k.d = 0L;
    }

    public final boolean c() {
        this.f.d();
        w8b w8bVar = this.h;
        return w8bVar == w8b.c || w8bVar == w8b.d;
    }

    public final boolean d() {
        this.f.d();
        w8b w8bVar = this.h;
        return w8bVar == w8b.b || w8bVar == w8b.f || c();
    }

    public abstract void e(p2 p2Var);

    public abstract void f(p2 p2Var);

    public void g() {
        this.f.d();
        v0i.f(this.j == null, "Last call still set", new Object[0]);
        v0i.f(this.b == null, "Idle timer still set", new Object[0]);
        w8b w8bVar = this.h;
        w8b w8bVar2 = w8b.e;
        if (w8bVar != w8bVar2) {
            v0i.f(w8bVar == w8b.a, "Already started", new Object[0]);
            em2 em2Var = new em2(this, new y3(this, this.i, (byte) 0));
            ul1[] ul1VarArr = {null};
            r34 r34Var = this.c;
            s20 s20Var = r34Var.d;
            Task taskContinueWithTask = ((Task) s20Var.b).continueWithTask(((mg0) s20Var.c).a, new yv0((Object) s20Var, (Object) this.d, (byte) 8));
            taskContinueWithTask.addOnCompleteListener(r34Var.a.a, new eo1(r34Var, ul1VarArr, em2Var, (byte) 4));
            this.j = new q34(r34Var, ul1VarArr, taskContinueWithTask);
            this.h = w8b.b;
            return;
        }
        v0i.f(w8bVar == w8bVar2, "Should only perform backoff in an error state", new Object[0]);
        this.h = w8b.f;
        x3 x3Var = new x3(this, (byte) 1);
        lu3 lu3Var = this.k;
        nc5 nc5Var = lu3Var.f;
        if (nc5Var != null) {
            nc5Var.i();
            lu3Var.f = null;
        }
        long jRandom = lu3Var.d + ((long) ((Math.random() - 0.5d) * lu3Var.d));
        long jMax = Math.max(0L, new Date().getTime() - lu3Var.e);
        long jMax2 = Math.max(0L, jRandom - jMax);
        if (lu3Var.d > 0) {
            pyh.d(1, lu3.class.getSimpleName(), "Backing off for %d ms (base delay: %d ms, delay with jitter: %d ms, last attempt: %d ms ago)", Long.valueOf(jMax2), Long.valueOf(lu3Var.d), Long.valueOf(jRandom), Long.valueOf(jMax));
        }
        lu3Var.f = lu3Var.a.b(lu3Var.b, jMax2, new b4(lu3Var, x3Var, (byte) 20));
        long j = (long) (lu3Var.d * 1.5d);
        lu3Var.d = j;
        if (j < 1000) {
            lu3Var.d = 1000L;
        } else {
            long j2 = lu3Var.c;
            if (j > j2) {
                lu3Var.d = j2;
            }
        }
        lu3Var.c = (char) 60000;
    }

    public final void i(pl4 pl4Var) {
        this.f.d();
        pyh.d(1, getClass().getSimpleName(), "(%x) Stream sending: %s", Integer.valueOf(System.identityHashCode(this)), pl4Var);
        nc5 nc5Var = this.b;
        if (nc5Var != null) {
            nc5Var.i();
            this.b = null;
        }
        this.j.d(pl4Var);
    }

    public void h() {
    }
}
