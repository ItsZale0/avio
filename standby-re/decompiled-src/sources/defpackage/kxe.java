package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kxe {
    public final Object a = new Object();
    public final xoh b;
    public final mxe c;
    public boolean d;
    public Context e;
    public pgc f;
    public String g;
    public on0 h;
    public wmf i;
    public Boolean j;
    public final AtomicInteger k;
    public final AtomicInteger l;
    public final jxe m;
    public final Object n;
    public bh6 o;
    public final AtomicBoolean p;
    public final AtomicBoolean q;

    public kxe() {
        xoh xohVar = new xoh();
        this.b = xohVar;
        this.c = new mxe(j4e.g.f, xohVar);
        this.d = false;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = new AtomicInteger(0);
        this.l = new AtomicInteger(0);
        this.m = new jxe();
        this.n = new Object();
        this.p = new AtomicBoolean();
        this.q = new AtomicBoolean(false);
    }

    public final on0 a() {
        on0 on0Var;
        synchronized (this.a) {
            on0Var = this.h;
        }
        return on0Var;
    }

    public final void b(Boolean bool) {
        synchronized (this.a) {
            this.j = bool;
        }
    }

    public final Boolean c() {
        Boolean bool;
        synchronized (this.a) {
            bool = this.j;
        }
        return bool;
    }

    public final void d(Context context, pgc pgcVar, wmf wmfVar) {
        on0 on0Var;
        synchronized (this.a) {
            if (!this.d) {
                this.e = context.getApplicationContext();
                this.f = pgcVar;
                cji.B.g.A(this.c);
                this.b.k(this.e);
                ete.b(this.e, this.f);
                this.i = wmfVar;
                bfe bfeVar = gfe.H2;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    on0Var = new on0();
                } else {
                    imf.a("CsiReporterFactory: CSI is not enabled. No CSI reporter created.");
                    on0Var = null;
                }
                this.h = on0Var;
                if (on0Var != null) {
                    hph.g(new vre(this).d1(), "AppState.registerCsiReporter", qxe.h);
                }
                Context context2 = this.e;
                if (t21.B()) {
                    if (((Boolean) p6eVar.c.b(gfe.J9)).booleanValue()) {
                        try {
                            ((ConnectivityManager) context2.getSystemService("connectivity")).registerDefaultNetworkCallback(new bp(this));
                        } catch (RuntimeException e) {
                            int i = imf.b;
                            imf.j("Failed to register network callback", e);
                            this.p.set(true);
                        }
                    }
                }
                this.d = true;
                m();
            }
        }
        if (((Boolean) p6e.e.c.b(gfe.Kf)).booleanValue()) {
            return;
        }
        cji.B.c.E(context, pgcVar.a);
    }

    public final Resources e() {
        if (this.f.d) {
            return this.e.getResources();
        }
        try {
            boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.uc)).booleanValue();
            Context context = this.e;
            if (zBooleanValue) {
                return u3i.g(context).a.getResources();
            }
            u3i.g(context).a.getResources();
            return null;
        } catch (qei e) {
            int i = imf.b;
            imf.j("Cannot load resource from dynamite apk or local jar", e);
            return null;
        }
    }

    public final void f(String str, Throwable th) {
        ete.b(this.e, this.f).f(str, th);
    }

    public final void g(String str, Throwable th) {
        ete.b(this.e, this.f).g(th, str, ((Double) mhe.f.d()).floatValue());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0035 A[Catch: all -> 0x0044, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000b, B:8:0x001d, B:10:0x002d, B:11:0x0035, B:12:0x003d), top: B:19:0x0007 }] */
    public final void h(String str, Throwable th) {
        fte vmeVar;
        Context context = this.e;
        pgc pgcVar = this.f;
        synchronized (ete.M) {
            vmeVar = ete.O;
            if (vmeVar == null) {
                bfe bfeVar = gfe.H8;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    if (((Boolean) p6eVar.c.b(gfe.G8)).booleanValue()) {
                        vmeVar = new vme((byte) 2);
                        ete.O = vmeVar;
                    } else {
                        vmeVar = new ete(context, pgcVar);
                        ete.O = vmeVar;
                    }
                } else {
                    vmeVar = new vme((byte) 2);
                    ete.O = vmeVar;
                }
            }
        }
        vmeVar.f(str, th);
    }

    public final void i() {
        this.k.incrementAndGet();
    }

    public final void j() {
        this.k.decrementAndGet();
    }

    public final xoh k() {
        xoh xohVar;
        synchronized (this.a) {
            xohVar = this.b;
        }
        return xohVar;
    }

    public final Context l() {
        return this.e;
    }

    public final bh6 m() {
        if (this.e != null) {
            if (!((Boolean) p6e.e.c.b(gfe.R3)).booleanValue()) {
                synchronized (this.n) {
                    bh6 bh6Var = this.o;
                    if (bh6Var != null) {
                        return bh6Var;
                    }
                    bh6 bh6VarE = qxe.a.e(new t83(this, (byte) 5));
                    this.o = bh6VarE;
                    return bh6VarE;
                }
            }
        }
        return fxh.o(new ArrayList());
    }

    public final boolean n(Context context) {
        if (t21.B()) {
            if (((Boolean) p6e.e.c.b(gfe.J9)).booleanValue()) {
                return this.p.get();
            }
        }
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public final wmf o() {
        return this.i;
    }
}
