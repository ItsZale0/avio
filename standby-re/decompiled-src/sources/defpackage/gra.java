package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Trace;
import android.util.Log;
import com.bumptech.glide.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gra implements or6, jr4, yxg {
    public static volatile gra e;
    public final /* synthetic */ byte a;
    public boolean b;
    public final Object c;
    public final Object d;

    public gra(Context context) {
        this.a = (byte) 0;
        this.d = new HashSet();
        this.c = new c24(new w82(new ea9(context, (byte) 1)), new fra(this));
    }

    public static String b(o9a o9aVar) {
        int iOrdinal;
        if (o9aVar == null || (iOrdinal = o9aVar.ordinal()) == 0) {
            return "none";
        }
        if (iOrdinal == 1) {
            return "integrity_only";
        }
        if (iOrdinal == 2) {
            return "privacy_and_integrity";
        }
        fw7.r(o9aVar, "Unknown SecurityLevel: ");
        return null;
    }

    public static gra c(Context context) {
        if (e == null) {
            synchronized (gra.class) {
                if (e == null) {
                    e = new gra(context.getApplicationContext());
                }
            }
        }
        return e;
    }

    public static String d(ih0 ih0Var) {
        String str = (String) ih0Var.a.get(jr3.f);
        if (str == null) {
            str = (String) ih0Var.a.get(jwe.d);
        }
        return str == null ? "" : str;
    }

    public final boolean a(bo9 bo9Var) {
        boolean z = true;
        if (bo9Var == null) {
            return true;
        }
        boolean zRemove = ((Set) this.c).remove(bo9Var);
        if (!((HashSet) this.d).remove(bo9Var) && !zRemove) {
            z = false;
        }
        if (z) {
            bo9Var.clear();
        }
        return z;
    }

    public final void e() {
        if (this.b || ((HashSet) this.d).isEmpty()) {
            return;
        }
        c24 c24Var = (c24) this.c;
        w82 w82Var = (w82) c24Var.d;
        boolean z = false;
        c24Var.b = ((ConnectivityManager) w82Var.get()).getActiveNetwork() != null;
        try {
            ((ConnectivityManager) w82Var.get()).registerDefaultNetworkCallback((ti7) c24Var.e);
            z = true;
        } catch (RuntimeException e2) {
            if (Log.isLoggable("ConnectivityMonitor", 5)) {
                Log.w("ConnectivityMonitor", "Failed to register callback", e2);
            }
        }
        this.b = z;
    }

    public final void f(boolean z) {
        nj5 nj5Var = (nj5) this.d;
        nj5Var.m.execute(new jj5(nj5Var, (lj5) this.c, z));
    }

    public final void g(q7b q7bVar, l83 l83Var) {
        nj5 nj5Var = (nj5) this.d;
        nj5Var.j.P(2, "{0} SHUTDOWN with {1}", ((lj5) this.c).d(), nj5.h(q7bVar));
        this.b = true;
        nj5Var.m.execute(new x92((byte) 2, this, l83Var, q7bVar, false));
    }

    @Override // defpackage.jr4, defpackage.zcb
    public final Object get() {
        if (this.b) {
            js.o("Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you're using the provided Registry rather calling glide.getRegistry()!");
            return null;
        }
        Trace.beginSection("Glide registry");
        this.b = true;
        try {
            return u5e.o((a) this.c, (ArrayList) this.d);
        } finally {
            this.b = false;
            Trace.endSection();
        }
    }

    public final void h() {
        qk5.B("transportShutdown() must be called before transportTerminated().", this.b);
        nj5 nj5Var = (nj5) this.d;
        ve1 ve1Var = nj5Var.j;
        lj5 lj5Var = (lj5) this.c;
        ve1Var.P(2, "{0} Terminated", lj5Var.d());
        nh2 nh2Var = nj5Var.m;
        nh2Var.execute(new jj5(nj5Var, lj5Var, false));
        Iterator it = nj5Var.l.iterator();
        if (!it.hasNext()) {
            nh2Var.execute(new z3((Object) this, (byte) 12));
        } else {
            k36.B(it.next());
            lj5Var.getAttributes();
            throw null;
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        g8g g8gVar = (g8g) this.d;
        if (g8gVar.zzb()) {
            j8g j8gVar = (j8g) this.c;
            g8gVar.d(th);
            g8gVar.b(false);
            j8gVar.a(g8gVar);
            if (this.b) {
                j8gVar.h();
            }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                StringBuilder sb = new StringBuilder();
                sb.append(super.toString());
                sb.append("{numRequests=");
                sb.append(((Set) this.c).size());
                sb.append(", isPaused=");
                return k98.k(sb, this.b, "}");
            default:
                return super.toString();
        }
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        g8g g8gVar = (g8g) this.d;
        g8gVar.b(true);
        j8g j8gVar = (j8g) this.c;
        j8gVar.a(g8gVar);
        if (this.b) {
            j8gVar.h();
        }
    }

    public gra() {
        this.a = (byte) 3;
        this.c = Collections.newSetFromMap(new WeakHashMap());
        this.d = new HashSet();
    }

    public gra(j8g j8gVar, g8g g8gVar, boolean z) {
        this.a = (byte) 4;
        this.c = j8gVar;
        this.d = g8gVar;
        this.b = z;
    }

    public gra(a aVar, ArrayList arrayList, lyh lyhVar) {
        this.a = (byte) 2;
        this.c = aVar;
        this.d = arrayList;
    }

    public gra(nj5 nj5Var, lj5 lj5Var) {
        this.a = (byte) 1;
        this.d = nj5Var;
        this.b = false;
        this.c = lj5Var;
    }
}
