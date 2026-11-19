package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Looper;
import android.util.Log;
import com.bumptech.glide.a;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class po9 implements ComponentCallbacks2, rd6 {
    public static final so9 L;
    public final a7 H;
    public final s82 I;
    public final CopyOnWriteArrayList J;
    public final so9 K;
    public final a a;
    public final Context b;
    public final dd6 c;
    public final gra d;
    public final ro9 e;
    public final jkb f;

    static {
        so9 so9Var = (so9) new so9().d(Bitmap.class);
        so9Var.N = true;
        L = so9Var;
        ((so9) new so9().d(to4.class)).N = true;
    }

    public po9(a aVar, dd6 dd6Var, ro9 ro9Var, Context context) {
        so9 so9Var;
        gra graVar = new gra();
        d87 d87Var = aVar.f;
        this.f = new jkb();
        a7 a7Var = new a7(this, (byte) 11);
        this.H = a7Var;
        this.a = aVar;
        this.c = dd6Var;
        this.e = ro9Var;
        this.d = graVar;
        this.b = context;
        Context applicationContext = context.getApplicationContext();
        oo9 oo9Var = new oo9(this, graVar);
        d87Var.getClass();
        boolean z = yo.b(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0;
        if (Log.isLoggable("ConnectivityMonitor", 3)) {
            Log.d("ConnectivityMonitor", z ? "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor" : "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor");
        }
        s82 qw2Var = z ? new qw2(applicationContext, oo9Var) : new dp7();
        this.I = qw2Var;
        synchronized (aVar.H) {
            if (aVar.H.contains(this)) {
                throw new IllegalStateException("Cannot register already registered manager");
            }
            aVar.H.add(this);
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            dd6Var.d(this);
        } else {
            cdc.f0().post(a7Var);
        }
        dd6Var.d(qw2Var);
        this.J = new CopyOnWriteArrayList(aVar.c.d);
        cr4 cr4Var = aVar.c;
        synchronized (cr4Var) {
            so9Var = cr4Var.i;
            if (so9Var == null) {
                cr4Var.c.getClass();
                so9Var = new so9();
                so9Var.N = true;
                cr4Var.i = so9Var;
            }
        }
        synchronized (this) {
            so9 so9Var2 = (so9) so9Var.clone();
            if (so9Var2.N && !so9Var2.O) {
                throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
            }
            so9Var2.O = true;
            so9Var2.N = true;
            this.K = so9Var2;
        }
    }

    @Override // defpackage.rd6
    public final synchronized void a() {
        this.f.a();
        e();
    }

    @Override // defpackage.rd6
    public final synchronized void b() {
        f();
        this.f.b();
    }

    public final void c(kn2 kn2Var) {
        if (kn2Var != null) {
            boolean zG = g(kn2Var);
            bo9 bo9VarC = kn2Var.c();
            if (zG) {
                return;
            }
            a aVar = this.a;
            synchronized (aVar.H) {
                Iterator it = aVar.H.iterator();
                while (it.hasNext()) {
                    if (((po9) it.next()).g(kn2Var)) {
                        return;
                    }
                }
                if (bo9VarC != null) {
                    kn2Var.g();
                    bo9VarC.clear();
                }
            }
        }
    }

    public final synchronized void d() {
        Iterator it = cdc.e0(this.f.a).iterator();
        while (it.hasNext()) {
            c((kn2) it.next());
        }
        this.f.a.clear();
    }

    public final synchronized void e() {
        gra graVar = this.d;
        graVar.b = true;
        for (bo9 bo9Var : cdc.e0((Set) graVar.c)) {
            if (bo9Var.isRunning()) {
                bo9Var.f();
                ((HashSet) graVar.d).add(bo9Var);
            }
        }
    }

    public final synchronized void f() {
        gra graVar = this.d;
        graVar.b = false;
        for (bo9 bo9Var : cdc.e0((Set) graVar.c)) {
            if (!bo9Var.c() && !bo9Var.isRunning()) {
                bo9Var.k();
            }
        }
        ((HashSet) graVar.d).clear();
    }

    public final synchronized boolean g(kn2 kn2Var) {
        bo9 bo9VarC = kn2Var.c();
        if (bo9VarC == null) {
            return true;
        }
        if (!this.d.a(bo9VarC)) {
            return false;
        }
        this.f.a.remove(kn2Var);
        kn2Var.g();
        return true;
    }

    @Override // defpackage.rd6
    public final synchronized void onDestroy() {
        this.f.onDestroy();
        d();
        gra graVar = this.d;
        Iterator it = cdc.e0((Set) graVar.c).iterator();
        while (it.hasNext()) {
            graVar.a((bo9) it.next());
        }
        ((HashSet) graVar.d).clear();
        this.c.c(this);
        this.c.c(this.I);
        cdc.f0().removeCallbacks(this.H);
        a aVar = this.a;
        synchronized (aVar.H) {
            try {
                if (!aVar.H.contains(this)) {
                    throw new IllegalStateException("Cannot unregister not yet registered manager");
                }
                aVar.H.remove(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized String toString() {
        return super.toString() + "{tracker=" + this.d + ", treeNode=" + this.e + "}";
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }
}
