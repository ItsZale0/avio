package defpackage;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aw2 implements hq2, Runnable, Comparable, wv3 {
    public static final xv7 i0 = new xv7("glide_thread_priority_override", null, xv7.e);
    public cr4 I;
    public yw5 J;
    public zw8 K;
    public yp3 L;
    public int M;
    public int N;
    public r83 O;
    public gw7 P;
    public xp3 Q;
    public int R;
    public long S;
    public Object T;
    public pw9 U;
    public Supplier V;
    public Thread W;
    public yw5 X;
    public yw5 Y;
    public Object Z;
    public gq2 a0;
    public volatile iq2 b0;
    public volatile boolean c0;
    public final w82 d;
    public volatile boolean d0;
    public final lxh e;
    public boolean e0;
    public int f0;
    public int g0;
    public int h0;
    public final yv2 a = new yv2();
    public final ArrayList b = new ArrayList();
    public final e7b c = new e7b();
    public final nc5 f = new nc5((byte) 13, false);
    public final zv2 H = new zv2();

    public aw2(w82 w82Var, lxh lxhVar) {
        this.d = w82Var;
        this.e = lxhVar;
    }

    @Override // defpackage.hq2
    public final void a(yw5 yw5Var, Object obj, gq2 gq2Var, int i, yw5 yw5Var2) {
        this.X = yw5Var;
        this.Z = obj;
        this.a0 = gq2Var;
        this.h0 = i;
        this.Y = yw5Var2;
        this.e0 = yw5Var != this.a.a().get(0);
        if (Thread.currentThread() == this.W) {
            e();
            return;
        }
        this.g0 = 3;
        xp3 xp3Var = this.Q;
        (xp3Var.M ? xp3Var.I : xp3Var.H).execute(this);
    }

    @Override // defpackage.hq2
    public final void b(yw5 yw5Var, Exception exc, gq2 gq2Var, int i) {
        gq2Var.b();
        fr4 fr4Var = new fr4("Fetching data failed", Collections.singletonList(exc));
        Class clsA = gq2Var.a();
        fr4Var.b = yw5Var;
        fr4Var.c = i;
        fr4Var.d = clsA;
        this.b.add(fr4Var);
        if (Thread.currentThread() == this.W) {
            m();
            return;
        }
        this.g0 = 2;
        xp3 xp3Var = this.Q;
        (xp3Var.M ? xp3Var.I : xp3Var.H).execute(this);
    }

    @Override // defpackage.wv3
    public final e7b c() {
        return this.c;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        aw2 aw2Var = (aw2) obj;
        int iOrdinal = this.K.ordinal() - aw2Var.K.ordinal();
        return iOrdinal == 0 ? this.R - aw2Var.R : iOrdinal;
    }

    public final yo9 d(int i, Object obj) {
        Class<?> cls = obj.getClass();
        yv2 yv2Var = this.a;
        ii6 ii6VarC = yv2Var.c(cls);
        gw7 gw7Var = this.P;
        if (Build.VERSION.SDK_INT >= 26) {
            boolean z = i == 4 || yv2Var.r;
            xv7 xv7Var = uc3.i;
            Boolean bool = (Boolean) gw7Var.c(xv7Var);
            if (bool == null || (bool.booleanValue() && !z)) {
                gw7Var = new gw7();
                d61 d61Var = this.P.b;
                d61 d61Var2 = gw7Var.b;
                d61Var2.h(d61Var);
                d61Var2.put(xv7Var, Boolean.valueOf(z));
            }
        }
        gw7 gw7Var2 = gw7Var;
        sq2 sq2VarH = this.I.a().h(obj);
        try {
            return ii6VarC.a(this.M, this.N, sq2VarH, new xo6((Object) this, i, (byte) 3), gw7Var2);
        } finally {
            sq2VarH.b();
        }
    }

    public final void e() {
        yo9 yo9VarD;
        boolean zA;
        Supplier supplier;
        if (Log.isLoggable("DecodeJob", 2)) {
            i(this.S, "Retrieved data", "data: " + this.Z + ", cache key: " + this.X + ", fetcher: " + this.a0);
        }
        mk6 mk6Var = null;
        if (((Map) this.U.b).containsKey(ar4.class) && (supplier = this.V) != null && supplier.get() != null) {
            try {
                Process.setThreadPriority(Process.myTid(), ((Integer) this.V.get()).intValue());
            } catch (IllegalArgumentException | SecurityException e) {
                this.V = null;
                if (Log.isLoggable("DecodeJob", 2)) {
                    Log.v("DecodeJob", "Failed to set thread priority; using default priority for any subsequent jobs.", e);
                }
            }
        }
        try {
            gq2 gq2Var = this.a0;
            Object obj = this.Z;
            int i = this.h0;
            if (obj == null) {
                gq2Var.b();
                yo9VarD = null;
            } else {
                try {
                    long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    yo9VarD = d(i, obj);
                    if (Log.isLoggable("DecodeJob", 2)) {
                        i(jElapsedRealtimeNanos, "Decoded result " + yo9VarD, null);
                    }
                    gq2Var.b();
                } catch (Throwable th) {
                    gq2Var.b();
                    throw th;
                }
            }
        } catch (fr4 e2) {
            yw5 yw5Var = this.Y;
            int i2 = this.h0;
            e2.b = yw5Var;
            e2.c = i2;
            e2.d = null;
            this.b.add(e2);
        }
        if (yo9VarD == null) {
            m();
            return;
        }
        int i3 = this.h0;
        if (yo9VarD instanceof tc5) {
            ((tc5) yo9VarD).a();
        }
        boolean z = false;
        if (((mk6) this.f.d) != null) {
            mk6Var = (mk6) mk6.e.c();
            mk6Var.d = false;
            mk6Var.c = true;
            mk6Var.b = yo9VarD;
            yo9VarD = mk6Var;
        }
        if (((Map) this.U.b).containsKey(ar4.class)) {
            l();
        }
        o();
        xp3 xp3Var = this.Q;
        synchronized (xp3Var) {
            xp3Var.N = yo9VarD;
            xp3Var.O = i3;
        }
        synchronized (xp3Var) {
            xp3Var.b.b();
            if (xp3Var.U) {
                xp3Var.N.b();
                xp3Var.g();
            } else {
                if (xp3Var.a.b.isEmpty()) {
                    throw new IllegalStateException("Received a resource without any callbacks to notify");
                }
                if (xp3Var.P) {
                    throw new IllegalStateException("Already have resource");
                }
                xp3Var.S = new zp3(xp3Var.N, xp3Var.L, true, xp3Var.K, xp3Var.c);
                xp3Var.P = true;
                ArrayList<vp3> arrayList = new ArrayList(xp3Var.a.b);
                xp3Var.d(arrayList.size() + 1);
                xp3Var.e.d(xp3Var, xp3Var.K, xp3Var.S);
                for (vp3 vp3Var : arrayList) {
                    vp3Var.b.execute(new v6f(xp3Var, vp3Var.a, z, (byte) 7));
                }
                xp3Var.b();
            }
        }
        this.f0 = 5;
        try {
            nc5 nc5Var = this.f;
            if (((mk6) nc5Var.d) != null) {
                try {
                    this.d.a().h((yw5) nc5Var.b, new nc5(nc5Var.c, nc5Var.d, (Object) this.P, (byte) 12));
                    ((mk6) nc5Var.d).a();
                } catch (Throwable th2) {
                    ((mk6) nc5Var.d).a();
                    throw th2;
                }
            }
            if (mk6Var != null) {
                mk6Var.a();
            }
            zv2 zv2Var = this.H;
            synchronized (zv2Var) {
                zv2Var.b = true;
                zA = zv2Var.a();
            }
            if (zA) {
                k();
            }
        } catch (Throwable th3) {
            if (mk6Var == null) {
                throw th3;
            }
            mk6Var.a();
            throw th3;
        }
    }

    public final iq2 f() {
        int iE = k36.E(this.f0);
        yv2 yv2Var = this.a;
        if (iE == 1) {
            return new zo9(yv2Var, this);
        }
        if (iE == 2) {
            return new wp2(yv2Var.a(), yv2Var, this);
        }
        if (iE == 3) {
            return new wya(yv2Var, this);
        }
        if (iE == 5) {
            return null;
        }
        js.o("Unrecognized stage: ".concat(c22.r(this.f0)));
        return null;
    }

    public final int g(int i) {
        int iE = k36.E(i);
        boolean z = false;
        if (iE == 0) {
            switch (this.O.a) {
                case 0:
                case 1:
                    break;
                default:
                    z = true;
                    break;
            }
            if (z) {
                return 2;
            }
            return g(2);
        }
        if (iE != 1) {
            if (iE == 2) {
                return 4;
            }
            if (iE == 3 || iE == 5) {
                return 6;
            }
            fw7.y("Unrecognized stage: ".concat(c22.r(i)));
            return 0;
        }
        switch (this.O.a) {
            case 0:
                break;
            case 1:
            default:
                z = true;
                break;
        }
        if (z) {
            return 3;
        }
        return g(3);
    }

    public final void h(cr4 cr4Var, Object obj, yp3 yp3Var, yw5 yw5Var, int i, int i2, Class cls, Class cls2, zw8 zw8Var, r83 r83Var, d61 d61Var, boolean z, boolean z2, gw7 gw7Var, xp3 xp3Var, int i3) {
        yv2 yv2Var = this.a;
        yv2Var.c = cr4Var;
        yv2Var.d = obj;
        yv2Var.n = yw5Var;
        yv2Var.e = i;
        yv2Var.f = i2;
        yv2Var.p = r83Var;
        yv2Var.g = cls;
        yv2Var.h = this.d;
        yv2Var.k = cls2;
        yv2Var.o = zw8Var;
        yv2Var.i = gw7Var;
        yv2Var.j = d61Var;
        yv2Var.q = z;
        yv2Var.r = z2;
        this.I = cr4Var;
        this.J = yw5Var;
        this.K = zw8Var;
        this.L = yp3Var;
        this.M = i;
        this.N = i2;
        this.O = r83Var;
        this.P = gw7Var;
        this.Q = xp3Var;
        this.R = i3;
        this.g0 = 1;
        this.T = obj;
        this.U = cr4Var.g;
        this.V = (Supplier) gw7Var.c(i0);
    }

    public final void i(long j, String str, String str2) {
        StringBuilder sbU = k36.u(str, " in ");
        sbU.append(lyh.b(j));
        sbU.append(", load key: ");
        sbU.append(this.L);
        sbU.append(str2 != null ? ", ".concat(str2) : "");
        sbU.append(", thread: ");
        sbU.append(Thread.currentThread().getName());
        Log.v("DecodeJob", sbU.toString());
    }

    public final void j() {
        boolean zA;
        if (((Map) this.U.b).containsKey(ar4.class)) {
            l();
        }
        o();
        fr4 fr4Var = new fr4("Failed to load resource", new ArrayList(this.b));
        xp3 xp3Var = this.Q;
        synchronized (xp3Var) {
            xp3Var.Q = fr4Var;
        }
        synchronized (xp3Var) {
            xp3Var.b.b();
            if (xp3Var.U) {
                xp3Var.g();
            } else {
                if (xp3Var.a.b.isEmpty()) {
                    throw new IllegalStateException("Received an exception without any callbacks to notify");
                }
                if (xp3Var.R) {
                    throw new IllegalStateException("Already failed once");
                }
                xp3Var.R = true;
                yp3 yp3Var = xp3Var.K;
                ArrayList<vp3> arrayList = new ArrayList(xp3Var.a.b);
                xp3Var.d(arrayList.size() + 1);
                xp3Var.e.d(xp3Var, yp3Var, null);
                for (vp3 vp3Var : arrayList) {
                    vp3Var.b.execute(new zxg(xp3Var, vp3Var.a, false, (byte) 8));
                }
                xp3Var.b();
            }
        }
        zv2 zv2Var = this.H;
        synchronized (zv2Var) {
            zv2Var.c = true;
            zA = zv2Var.a();
        }
        if (zA) {
            k();
        }
    }

    public final void k() {
        zv2 zv2Var = this.H;
        synchronized (zv2Var) {
            zv2Var.b = false;
            zv2Var.a = false;
            zv2Var.c = false;
        }
        nc5 nc5Var = this.f;
        nc5Var.b = null;
        nc5Var.c = null;
        nc5Var.d = null;
        yv2 yv2Var = this.a;
        yv2Var.c = null;
        yv2Var.d = null;
        yv2Var.n = null;
        yv2Var.g = null;
        yv2Var.k = null;
        yv2Var.i = null;
        yv2Var.o = null;
        yv2Var.j = null;
        yv2Var.p = null;
        yv2Var.a.clear();
        yv2Var.l = false;
        yv2Var.b.clear();
        yv2Var.m = false;
        this.c0 = false;
        this.I = null;
        this.J = null;
        this.P = null;
        this.K = null;
        this.L = null;
        this.Q = null;
        this.f0 = 0;
        this.b0 = null;
        this.W = null;
        this.X = null;
        this.Z = null;
        this.h0 = 0;
        this.a0 = null;
        this.S = 0L;
        this.d0 = false;
        this.T = null;
        this.b.clear();
        this.e.Q(this);
    }

    public final void l() {
        if (!((Map) this.U.b).containsKey(ar4.class)) {
            js.o("OverrideGlideThreadPriority experiment is not enabled.");
            return;
        }
        Supplier supplier = this.V;
        if (supplier == null || supplier.get() == null) {
            return;
        }
        try {
            Process.setThreadPriority(Process.myTid(), 9);
        } catch (IllegalArgumentException | SecurityException e) {
            this.V = null;
            if (Log.isLoggable("DecodeJob", 2)) {
                Log.v("DecodeJob", "Failed to set thread priority; using default priority for any subsequent jobs.", e);
            }
        }
    }

    public final void m() {
        this.W = Thread.currentThread();
        this.S = SystemClock.elapsedRealtimeNanos();
        boolean zC = false;
        while (!this.d0 && this.b0 != null && !(zC = this.b0.c())) {
            this.f0 = g(this.f0);
            this.b0 = f();
            if (this.f0 == 4) {
                this.g0 = 2;
                xp3 xp3Var = this.Q;
                (xp3Var.M ? xp3Var.I : xp3Var.H).execute(this);
                return;
            }
        }
        if ((this.f0 == 6 || this.d0) && !zC) {
            j();
        }
    }

    public final void n() {
        String str;
        int iE = k36.E(this.g0);
        if (iE == 0) {
            this.f0 = g(1);
            this.b0 = f();
            m();
        } else {
            if (iE == 1) {
                m();
                return;
            }
            if (iE == 2) {
                e();
                return;
            }
            int i = this.g0;
            if (i == 1) {
                str = "INITIALIZE";
            } else if (i != 2) {
                str = i != 3 ? "null" : "DECODE_DATA";
            } else {
                str = "SWITCH_TO_SOURCE_SERVICE";
            }
            js.o("Unrecognized run reason: ".concat(str));
        }
    }

    public final void o() {
        Throwable th;
        this.c.b();
        if (!this.c0) {
            this.c0 = true;
            return;
        }
        if (this.b.isEmpty()) {
            th = null;
        } else {
            ArrayList arrayList = this.b;
            th = (Throwable) arrayList.get(arrayList.size() - 1);
        }
        dm3.h("Already notified", th);
    }

    @Override // java.lang.Runnable
    public final void run() {
        gq2 gq2Var = this.a0;
        try {
            try {
                if (this.d0) {
                    j();
                    if (gq2Var == null) {
                        return;
                    }
                } else {
                    n();
                    if (gq2Var == null) {
                        return;
                    }
                }
                gq2Var.b();
            } catch (Throwable th) {
                if (gq2Var != null) {
                    gq2Var.b();
                }
                throw th;
            }
        } catch (pa1 e) {
            throw e;
        } catch (Throwable th2) {
            if (Log.isLoggable("DecodeJob", 3)) {
                Log.d("DecodeJob", "DecodeJob threw unexpectedly, isCancelled: " + this.d0 + ", stage: " + c22.r(this.f0), th2);
            }
            if (this.f0 != 5) {
                this.b.add(th2);
                j();
            }
            if (!this.d0) {
                throw th2;
            }
            throw th2;
        }
    }
}
