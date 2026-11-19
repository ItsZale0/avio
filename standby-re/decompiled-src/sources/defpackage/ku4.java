package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ku4 implements u4a, twc, lt3 {
    public static final String J = hl6.e("GreedyScheduler");
    public Boolean I;
    public final Context a;
    public final fxc b;
    public final uwc c;
    public final f03 e;
    public boolean f;
    public final HashSet d = new HashSet();
    public final Object H = new Object();

    public ku4(Context context, i72 i72Var, f6g f6gVar, fxc fxcVar) {
        this.a = context;
        this.b = fxcVar;
        this.c = new uwc(context, f6gVar, this);
        this.e = new f03(this, i72Var.e);
    }

    @Override // defpackage.u4a
    public final boolean a() {
        return false;
    }

    @Override // defpackage.lt3
    public final void b(String str, boolean z) {
        synchronized (this.H) {
            for (lxc lxcVar : this.d) {
                if (lxcVar.a.equals(str)) {
                    hl6.c().a(J, "Stopping tracking for " + str, new Throwable[0]);
                    this.d.remove(lxcVar);
                    this.c.b(this.d);
                    break;
                }
            }
        }
    }

    @Override // defpackage.u4a
    public final void c(String str) {
        Runnable runnable;
        Boolean boolValueOf = this.I;
        fxc fxcVar = this.b;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(xx8.a(this.a, fxcVar.b));
            this.I = boolValueOf;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        String str2 = J;
        if (!zBooleanValue) {
            hl6.c().d(str2, "Ignoring schedule request in non-main process", new Throwable[0]);
            return;
        }
        if (!this.f) {
            fxcVar.f.a(this);
            this.f = true;
        }
        hl6.c().a(str2, wn7.y("Cancelling work ID ", str), new Throwable[0]);
        f03 f03Var = this.e;
        if (f03Var != null && (runnable = (Runnable) f03Var.c.remove(str)) != null) {
            ((Handler) f03Var.b.a).removeCallbacks(runnable);
        }
        fxcVar.g(str);
    }

    @Override // defpackage.twc
    public final void d(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            hl6.c().a(J, wn7.y("Constraints not met: Cancelling work ID ", str), new Throwable[0]);
            this.b.g(str);
        }
    }

    @Override // defpackage.u4a
    public final void e(lxc... lxcVarArr) {
        Boolean boolValueOf = this.I;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(xx8.a(this.a, this.b.b));
            this.I = boolValueOf;
        }
        boolean z = false;
        if (!boolValueOf.booleanValue()) {
            hl6.c().d(J, "Ignoring schedule request in a secondary process", new Throwable[0]);
            return;
        }
        if (!this.f) {
            this.b.f.a(this);
            this.f = true;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (lxc lxcVar : lxcVarArr) {
            long jA = lxcVar.a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (lxcVar.b == 1) {
                if (jCurrentTimeMillis < jA) {
                    f03 f03Var = this.e;
                    if (f03Var != null) {
                        esi esiVar = f03Var.b;
                        HashMap map = f03Var.c;
                        Runnable runnable = (Runnable) map.remove(lxcVar.a);
                        if (runnable != null) {
                            ((Handler) esiVar.a).removeCallbacks(runnable);
                        }
                        v6f v6fVar = new v6f(f03Var, lxcVar, z, (byte) 6);
                        map.put(lxcVar.a, v6fVar);
                        ((Handler) esiVar.a).postDelayed(v6fVar, lxcVar.a() - System.currentTimeMillis());
                    }
                } else if (!lxcVar.b()) {
                    hl6.c().a(J, wn7.y("Starting work for ", lxcVar.a), new Throwable[0]);
                    this.b.f(lxcVar.a, null);
                } else if (lxcVar.j.h()) {
                    hl6.c().a(J, "Ignoring WorkSpec " + lxcVar + ", Requires device idle.", new Throwable[0]);
                } else if (lxcVar.j.e()) {
                    hl6.c().a(J, "Ignoring WorkSpec " + lxcVar + ", Requires ContentUri triggers.", new Throwable[0]);
                } else {
                    hashSet.add(lxcVar);
                    hashSet2.add(lxcVar.a);
                }
            }
        }
        synchronized (this.H) {
            if (!hashSet.isEmpty()) {
                hl6.c().a(J, "Starting tracking for [" + TextUtils.join(",", hashSet2) + "]", new Throwable[0]);
                this.d.addAll(hashSet);
                this.c.b(this.d);
            }
        }
    }

    @Override // defpackage.twc
    public final void f(List list) {
        for (String str : (ArrayList) list) {
            hl6.c().a(J, wn7.y("Constraints met: Scheduling work ID ", str), new Throwable[0]);
            this.b.f(str, null);
        }
    }
}
