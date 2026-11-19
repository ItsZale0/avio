package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yp2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;
    public final Object h;
    public Object i;

    public yp2(a04 a04Var) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        this.a = (byte) 0;
        Object obj = new Object();
        this.f = obj;
        this.g = new TaskCompletionSource();
        this.b = false;
        this.c = false;
        this.h = new TaskCompletionSource();
        a04Var.a();
        Context context = a04Var.a;
        this.e = a04Var;
        String str = ew1.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        this.d = sharedPreferences;
        if (sharedPreferences.contains("firebase_crashlytics_collection_enabled")) {
            this.c = false;
            boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("firebase_crashlytics_collection_enabled", true));
        } else {
            boolValueOf = null;
        }
        if (boolValueOf == null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                boolValueOf2 = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_crashlytics_collection_enabled")) ? null : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_crashlytics_collection_enabled"));
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("FirebaseCrashlytics", "Could not read data collection permission from manifest", e);
            }
            if (boolValueOf2 == null) {
                this.c = false;
                boolValueOf = null;
            } else {
                this.c = true;
                boolValueOf = Boolean.valueOf(Boolean.TRUE.equals(boolValueOf2));
            }
        }
        this.i = boolValueOf;
        synchronized (obj) {
            if (k()) {
                ((TaskCompletionSource) this.g).trySetResult(null);
                this.b = true;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0034  */
    public static boolean c(a46 a46Var, ua2 ua2Var) {
        boolean zF1;
        a46 a46Var2 = a46Var.J;
        e46 e46Var = a46Var.i0;
        if (a46Var2 == null) {
            return false;
        }
        if (ua2Var == null) {
            vm6 vm6Var = e46Var.q;
            ua2 ua2VarC0 = vm6Var != null ? vm6Var.C0() : null;
            if (ua2VarC0 == null || a46Var.J == null) {
                zF1 = false;
            } else {
                vm6 vm6Var2 = e46Var.q;
                vm6Var2.getClass();
                zF1 = vm6Var2.f1(ua2VarC0.a);
            }
        } else if (a46Var2 != null) {
            vm6 vm6Var3 = e46Var.q;
            vm6Var3.getClass();
            zF1 = vm6Var3.f1(ua2Var.a);
        } else {
            zF1 = false;
        }
        a46 a46VarU = a46Var.u();
        if (zF1 && a46VarU != null) {
            if (a46VarU.J == null) {
                a46.Y(a46VarU, false, 3);
                return zF1;
            }
            if (a46Var.s() == y36.a) {
                a46.W(a46VarU, false, 3);
                return zF1;
            }
            if (a46Var.s() == y36.b) {
                a46VarU.V(false);
            }
        }
        return zF1;
    }

    public static boolean d(a46 a46Var, ua2 ua2Var) {
        boolean zQ = ua2Var != null ? a46Var.Q(ua2Var) : a46.R(a46Var);
        a46 a46VarU = a46Var.u();
        if (zQ && a46VarU != null) {
            if (a46Var.r() == y36.a) {
                a46.Y(a46VarU, false, 3);
                return zQ;
            }
            if (a46Var.r() == y36.b) {
                a46VarU.X(false);
            }
        }
        return zQ;
    }

    public static boolean i(a46 a46Var) {
        vm6 vm6Var;
        ah ahVarB;
        if (a46Var.i0.e) {
            return (a46Var.s() == y36.c && ((vm6Var = a46Var.i0.q) == null || (ahVarB = vm6Var.b()) == null || !ahVarB.f())) ? false : true;
        }
        return false;
    }

    public static boolean j(a46 a46Var) {
        if (!a46Var.q()) {
            return false;
        }
        do {
            if (a46Var.r() == y36.c && !a46Var.i0.p.Z.f()) {
                a46 a46VarU = a46Var.u();
                if ((a46VarU != null ? a46VarU.i0.d : null) != w36.a) {
                    return false;
                }
            }
            a46Var = a46Var.u();
            if (a46Var == null) {
                return false;
            }
        } while (!a46Var.J());
        return true;
    }

    public static boolean l(a46 a46Var) {
        vm6 vm6Var;
        ah ahVarB;
        e46 e46Var = a46Var.i0;
        return a46Var.J() || e46Var.p.V || j(a46Var) || qk5.e(a46Var.K(), Boolean.TRUE) || i(a46Var) || e46Var.p.Z.f() || !((vm6Var = e46Var.q) == null || (ahVarB = vm6Var.b()) == null || !ahVarB.f());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v2, types: [j47] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [j47] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final void a() {
        bc7 bc7Var = (bc7) this.g;
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            mm7 mm7Var = ((a46) objArr[i2]).h0;
            nd5 nd5Var = mm7Var.c;
            boolean zG = um7.g(4194304);
            j47 j47Var = nd5Var.F0;
            if (zG || (j47Var = j47Var.e) != null) {
                l06 l06Var = tm7.y0;
                for (j47 j47VarQ1 = nd5Var.q1(zG); j47VarQ1 != null && (j47VarQ1.d & 4194304) != 0; j47VarQ1 = j47VarQ1.f) {
                    if ((j47VarQ1.c & 4194304) != 0) {
                        ?? N = j47VarQ1;
                        ?? bc7Var2 = 0;
                        while (N != 0) {
                            if (N instanceof a36) {
                                ((a36) N).o(mm7Var.c);
                            } else if ((N.c & 4194304) != 0 && (N instanceof j03)) {
                                j47 j47Var2 = ((j03) N).Q;
                                int i3 = 0;
                                N = N;
                                bc7Var2 = bc7Var2;
                                while (j47Var2 != null) {
                                    if ((j47Var2.c & 4194304) != 0) {
                                        i3++;
                                        bc7Var2 = bc7Var2;
                                        if (i3 == 1) {
                                            N = j47Var2;
                                        } else {
                                            if (bc7Var2 == 0) {
                                                bc7Var2 = new bc7(new j47[16]);
                                            }
                                            if (N != 0) {
                                                bc7Var2.b(N);
                                                N = 0;
                                            }
                                            bc7Var2.b(j47Var2);
                                        }
                                    }
                                    j47Var2 = j47Var2.f;
                                    N = N;
                                    bc7Var2 = bc7Var2;
                                }
                                if (i3 != 1) {
                                }
                            }
                            N = ig2.N(bc7Var2);
                        }
                    }
                    if (j47VarQ1 == j47Var) {
                        break;
                    }
                }
            }
        }
        bc7Var.g();
    }

    public final void b(boolean z) {
        v07 v07Var = (v07) this.f;
        bc7 bc7Var = (bc7) v07Var.b;
        if (z) {
            a46 a46Var = (a46) this.d;
            if (a46Var.r0 > 0) {
                bc7Var.g();
                bc7Var.b(a46Var);
                a46Var.q0 = true;
            }
        }
        if (bc7Var.c != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                v07Var.n();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e() {
        bc7 bc7Var = (bc7) this.h;
        int i = bc7Var.c;
        if (i != 0) {
            Object[] objArr = bc7Var.a;
            for (int i2 = 0; i2 < i; i2++) {
                fw6 fw6Var = (fw6) objArr[i2];
                if (fw6Var.a.I()) {
                    boolean z = fw6Var.b;
                    a46 a46Var = fw6Var.a;
                    boolean z2 = fw6Var.c;
                    if (z) {
                        a46.W(a46Var, z2, 2);
                    } else {
                        a46.Y(a46Var, z2, 2);
                    }
                }
            }
            bc7Var.g();
        }
    }

    public final void f(a46 a46Var) {
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var2 = (a46) objArr[i2];
            if (qk5.e(a46Var2.K(), Boolean.TRUE) && !a46Var2.s0) {
                if (((f6g) this.e).m(a46Var2)) {
                    a46Var2.L();
                }
                f(a46Var2);
            }
        }
    }

    public final void g(a46 a46Var, boolean z) {
        if (!this.b) {
            dd5.c("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? a46Var.i0.e : a46Var.q()) {
            dd5.a("node not yet measured");
        }
        h(a46Var, z);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0060  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0071  */
    /* JADX WARN: Code duplicated, block: B:37:0x0077  */
    /* JADX WARN: Code duplicated, block: B:51:0x007a A[SYNTHETIC] */
    public final void h(a46 a46Var, boolean z) {
        vm6 vm6Var;
        ah ahVarB;
        boolean zE;
        e46 e46Var;
        boolean zQ;
        boolean zQ2;
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var2 = (a46) objArr[i2];
            y36 y36Var = y36.a;
            if (z) {
                if (a46Var2.s() == y36Var || ((vm6Var = a46Var2.i0.q) != null && (ahVarB = vm6Var.b()) != null && ahVarB.f())) {
                    zE = wl7.E(a46Var2);
                    e46Var = a46Var2.i0;
                    if (zE) {
                        if (e46Var.e) {
                            g(a46Var2, true);
                        } else {
                            g(a46Var2, true);
                        }
                    }
                    if (z) {
                        zQ = e46Var.e;
                    } else {
                        zQ = a46Var2.q();
                    }
                    if (zQ) {
                        r(a46Var2, z);
                    }
                    if (z) {
                        zQ2 = e46Var.e;
                    } else {
                        zQ2 = a46Var2.q();
                    }
                    if (!zQ2) {
                        h(a46Var2, z);
                    }
                }
            } else if (a46Var2.r() == y36Var || a46Var2.i0.p.Z.f()) {
                zE = wl7.E(a46Var2);
                e46Var = a46Var2.i0;
                if (zE && !z) {
                    if (e46Var.e || !((f6g) this.e).m(a46Var2)) {
                        g(a46Var2, true);
                    } else {
                        r(a46Var2, true);
                    }
                }
                if (z) {
                    zQ = e46Var.e;
                } else {
                    zQ = a46Var2.q();
                }
                if (zQ) {
                    r(a46Var2, z);
                }
                if (z) {
                    zQ2 = e46Var.e;
                } else {
                    zQ2 = a46Var2.q();
                }
                if (!zQ2) {
                    h(a46Var2, z);
                }
            }
        }
        if (z ? a46Var.i0.e : a46Var.q()) {
            r(a46Var, z);
        }
    }

    public final synchronized boolean k() {
        boolean zJ;
        Boolean bool = (Boolean) this.i;
        if (bool != null) {
            zJ = bool.booleanValue();
        } else {
            try {
                zJ = ((a04) this.e).j();
            } catch (IllegalStateException unused) {
                zJ = false;
            }
        }
        m(zJ);
        return zJ;
    }

    public final void m(boolean z) {
        String str;
        String str2 = z ? "ENABLED" : "DISABLED";
        if (((Boolean) this.i) == null) {
            str = "global Firebase setting";
        } else {
            str = this.c ? "firebase_crashlytics_collection_enabled manifest flag" : "API";
        }
        String strN = wn7.n("Crashlytics automatic data collection ", str2, " by ", str, ".");
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strN, null);
        }
    }

    public final boolean n(xh4 xh4Var) {
        boolean z;
        boolean z2;
        a46 a46Var;
        boolean z3;
        boolean zR;
        f6g f6gVar = (f6g) this.e;
        pw9 pw9Var = (pw9) f6gVar.a;
        a46 a46Var2 = (a46) this.d;
        if (!a46Var2.I()) {
            dd5.a("performMeasureAndLayout called with unattached root");
        }
        if (!a46Var2.J()) {
            dd5.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.b) {
            dd5.a("performMeasureAndLayout called during measure layout");
        }
        boolean z4 = false;
        if (((ua2) this.i) != null) {
            this.b = true;
            this.c = true;
            try {
                if (f6gVar.A()) {
                    z = false;
                    while (true) {
                        pw9 pw9Var2 = (pw9) f6gVar.c;
                        rya ryaVar = (rya) pw9Var2.b;
                        pw9 pw9Var3 = (pw9) f6gVar.b;
                        rya ryaVar2 = (rya) pw9Var3.b;
                        if (!((rya) pw9Var.b).isEmpty()) {
                            a46Var = (a46) ((rya) pw9Var.b).first();
                            pw9Var.o(a46Var);
                            z3 = a46Var.J != null;
                            z2 = false;
                        } else if (!ryaVar2.isEmpty()) {
                            a46Var = (a46) ryaVar2.first();
                            pw9Var3.o(a46Var);
                            z3 = a46Var.J != null;
                            z2 = true;
                        } else {
                            if (ryaVar.isEmpty()) {
                                break;
                            }
                            a46 a46Var3 = (a46) ryaVar.first();
                            pw9Var2.o(a46Var3);
                            z2 = true;
                            a46Var = a46Var3;
                            z3 = false;
                        }
                        if (z2) {
                            zR = q(a46Var, z3);
                        } else {
                            zR = r(a46Var, z3);
                            if (a46Var.i0.f) {
                                f6gVar.a(a46Var, pl5.b);
                            }
                            if (a46Var.p()) {
                                f6gVar.a(a46Var, pl5.d);
                            }
                        }
                        if (a46Var == a46Var2 && zR) {
                            z = true;
                        }
                    }
                    if (xh4Var != null) {
                        xh4Var.invoke();
                    }
                } else {
                    z = false;
                }
                this.b = false;
                this.c = false;
                z4 = z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.b = false;
                    this.c = false;
                    throw th2;
                }
            }
        }
        a();
        return z4;
    }

    public final void o(a46 a46Var, long j) {
        a46 a46Var2 = (a46) this.d;
        if (a46Var.s0) {
            return;
        }
        if (a46Var == a46Var2) {
            dd5.a("measureAndLayout called on root");
        }
        if (!a46Var2.I()) {
            dd5.a("performMeasureAndLayout called with unattached root");
        }
        if (!a46Var2.J()) {
            dd5.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.b) {
            dd5.a("performMeasureAndLayout called during measure layout");
        }
        if (((ua2) this.i) != null) {
            this.b = true;
            this.c = false;
            try {
                f6g f6gVar = (f6g) this.e;
                ((pw9) f6gVar.a).o(a46Var);
                ((pw9) f6gVar.b).o(a46Var);
                ((pw9) f6gVar.c).o(a46Var);
                if ((c(a46Var, new ua2(j)) || a46Var.i0.f) && qk5.e(a46Var.K(), Boolean.TRUE)) {
                    a46Var.L();
                }
                f(a46Var);
                d(a46Var, new ua2(j));
                if (a46Var.p() && a46Var.J()) {
                    a46Var.U();
                    v07 v07Var = (v07) this.f;
                    if (a46Var.r0 > 0) {
                        ((bc7) v07Var.b).b(a46Var);
                        a46Var.q0 = true;
                    }
                }
                e();
                this.b = false;
                this.c = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.b = false;
                    this.c = false;
                    throw th2;
                }
            }
        }
        a();
    }

    public final void p() {
        a46 a46Var = (a46) this.d;
        f6g f6gVar = (f6g) this.e;
        if (f6gVar.A()) {
            if (!a46Var.I()) {
                dd5.a("performMeasureAndLayout called with unattached root");
            }
            if (!a46Var.J()) {
                dd5.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.b) {
                dd5.a("performMeasureAndLayout called during measure layout");
            }
            if (((ua2) this.i) != null) {
                this.b = true;
                this.c = false;
                try {
                    if ((((rya) ((pw9) f6gVar.c).b).isEmpty() || ((rya) ((pw9) f6gVar.a).b).isEmpty()) ? false : true) {
                        if (a46Var.J != null) {
                            t(a46Var, true);
                        } else {
                            s(a46Var);
                        }
                    }
                    t(a46Var, false);
                    this.b = false;
                    this.c = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.b = false;
                        this.c = false;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean q(a46 a46Var, boolean z) {
        ua2 ua2Var;
        a46 a46Var2 = (a46) this.d;
        boolean z2 = a46Var.s0;
        e46 e46Var = a46Var.i0;
        boolean zC = false;
        if (!z2 && l(a46Var)) {
            if (a46Var == a46Var2) {
                ua2Var = (ua2) this.i;
                ua2Var.getClass();
            } else {
                ua2Var = null;
            }
            if (z) {
                zC = e46Var.e ? c(a46Var, ua2Var) : false;
                if ((zC || e46Var.f) && qk5.e(a46Var.K(), Boolean.TRUE)) {
                    a46Var.L();
                }
            } else {
                boolean zD = a46Var.q() ? d(a46Var, ua2Var) : false;
                if (a46Var.p()) {
                    if (a46Var != a46Var2) {
                        a46 a46VarU = a46Var.u();
                        if (a46VarU != null && a46VarU.J() && e46Var.p.V) {
                            a46Var.U();
                        }
                    } else {
                        if (a46Var.e0 == y36.c) {
                            a46Var.f();
                        }
                        a46 a46VarU2 = a46Var.u();
                        eg8.o(a46VarU2 != null ? a46VarU2.h0.c.Q : ((bq) d46.a(a46Var)).getPlacementScope(), e46Var.p, 0, 0);
                    }
                    v07 v07Var = (v07) this.f;
                    if (a46Var.r0 > 0) {
                        ((bc7) v07Var.b).b(a46Var);
                        a46Var.q0 = true;
                    }
                }
                zC = zD;
            }
            e();
        }
        return zC;
    }

    public final boolean r(a46 a46Var, boolean z) {
        ua2 ua2Var;
        boolean zD = false;
        if (!a46Var.s0 && l(a46Var)) {
            if (a46Var == ((a46) this.d)) {
                ua2Var = (ua2) this.i;
                ua2Var.getClass();
            } else {
                ua2Var = null;
            }
            if (z) {
                if (a46Var.i0.e) {
                    zD = c(a46Var, ua2Var);
                }
            } else if (a46Var.q()) {
                zD = d(a46Var, ua2Var);
            }
            e();
        }
        return zD;
    }

    public final void s(a46 a46Var) {
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var2 = (a46) objArr[i2];
            if (a46Var2.r() == y36.a || a46Var2.i0.p.Z.f()) {
                if (wl7.E(a46Var2)) {
                    t(a46Var2, true);
                } else {
                    s(a46Var2);
                }
            }
        }
    }

    public final void t(a46 a46Var, boolean z) {
        ua2 ua2Var;
        if (a46Var.s0) {
            return;
        }
        if (a46Var == ((a46) this.d)) {
            ua2Var = (ua2) this.i;
            ua2Var.getClass();
        } else {
            ua2Var = null;
        }
        if (z) {
            c(a46Var, ua2Var);
        } else {
            d(a46Var, ua2Var);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                Map map = (Map) this.i;
                Long l = (Long) this.h;
                Long l2 = (Long) this.g;
                Long l3 = (Long) this.f;
                Long l4 = (Long) this.e;
                ArrayList arrayList = new ArrayList();
                if (this.b) {
                    arrayList.add("isRegularFile");
                }
                if (this.c) {
                    arrayList.add("isDirectory");
                }
                if (l4 != null) {
                    arrayList.add("byteCount=" + l4.longValue());
                }
                if (l3 != null) {
                    arrayList.add("createdAt=" + l3.longValue());
                }
                if (l2 != null) {
                    arrayList.add("lastModifiedAt=" + l2.longValue());
                }
                if (l != null) {
                    arrayList.add("lastAccessedAt=" + l.longValue());
                }
                if (!map.isEmpty()) {
                    arrayList.add("extras=" + map);
                }
                return es1.U0(arrayList, ", ", "FileMetadata(", ")", null, 56);
            default:
                return super.toString();
        }
    }

    public final boolean u(a46 a46Var, boolean z) {
        int iOrdinal = a46Var.i0.d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                ((bc7) this.h).b(new fw6(a46Var, false, z));
            } else {
                if (iOrdinal != 4) {
                    ka5.a();
                    return false;
                }
                if (!a46Var.q() || z) {
                    a46Var.i0.p.W = true;
                    if (!a46Var.s0 && (a46Var.J() || j(a46Var))) {
                        a46 a46VarU = a46Var.u();
                        if (a46VarU == null || !a46VarU.q()) {
                            ((f6g) this.e).a(a46Var, pl5.c);
                        }
                        if (!this.c) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void v(long j) {
        a46 a46Var = (a46) this.d;
        ua2 ua2Var = (ua2) this.i;
        if (ua2Var == null ? false : ua2.b(ua2Var.a, j)) {
            return;
        }
        if (this.b) {
            dd5.a("updateRootConstraints called while measuring");
        }
        this.i = new ua2(j);
        boolean zI = a46Var.I();
        e46 e46Var = a46Var.i0;
        if (zI) {
            a46 a46Var2 = a46Var.J;
            if (a46Var2 != null) {
                e46Var.e = true;
            }
            e46Var.p.W = true;
            ((f6g) this.e).a(a46Var, a46Var2 != null ? pl5.a : pl5.c);
        }
    }

    public yp2(a46 a46Var) {
        this.a = (byte) 3;
        this.d = a46Var;
        this.e = new f6g((byte) 8);
        this.f = new v07((byte) 8);
        this.g = new bc7(new a46[16]);
        this.h = new bc7(new fw6[16]);
    }

    public yp2(boolean z, boolean z2, n68 n68Var, Long l, Long l2, Long l3, Long l4, Map map) {
        this.a = (byte) 2;
        map.getClass();
        this.b = z;
        this.c = z2;
        this.d = n68Var;
        this.e = l;
        this.f = l2;
        this.g = l3;
        this.h = l4;
        this.i = mt6.f0(map);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yp2(boolean z, boolean z2, n68 n68Var, Long l, Long l2, Long l3, Long l4) {
        this(z, z2, n68Var, l, l2, l3, l4, lo3.a);
        this.a = (byte) 2;
    }

    public yp2(Context context, String str, edb edbVar, yv7 yv7Var, ArrayList arrayList, boolean z, int i, Executor executor, Executor executor2, boolean z2, boolean z3) {
        this.a = (byte) 1;
        this.d = edbVar;
        this.e = context;
        this.f = str;
        this.g = yv7Var;
        this.h = executor;
        this.i = executor2;
        this.b = z2;
        this.c = z3;
    }
}
