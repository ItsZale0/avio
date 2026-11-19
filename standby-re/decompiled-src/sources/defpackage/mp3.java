package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mp3 {
    public static final boolean h = Log.isLoggable("Engine", 2);
    public final wl9 a;
    public final wq1 b;
    public final yo6 c;
    public final bz3 d;
    public final p12 e;
    public final lp3 f;
    public final t0c g;

    public mp3(yo6 yo6Var, pw9 pw9Var, ir4 ir4Var, ir4 ir4Var2, ir4 ir4Var3, ir4 ir4Var4) throws Throwable {
        this.c = yo6Var;
        w82 w82Var = new w82(pw9Var);
        t0c t0cVar = new t0c();
        this.g = t0cVar;
        synchronized (this) {
            try {
                try {
                    synchronized (t0cVar) {
                        try {
                            t0cVar.e = this;
                        } catch (Throwable th) {
                            th = th;
                            while (true) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                        }
                    }
                    this.b = new wq1((byte) 13);
                    this.a = new wl9((byte) 2);
                    this.d = new bz3(ir4Var, ir4Var2, ir4Var3, ir4Var4, this, this);
                    lp3 lp3Var = new lp3();
                    lp3Var.c = wl7.P(150, new esi(lp3Var));
                    lp3Var.b = w82Var;
                    this.f = lp3Var;
                    this.e = new p12((byte) 2);
                    yo6Var.d = this;
                } catch (Throwable th3) {
                    th = th3;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                throw th;
            }
        }
    }

    public static void c(String str, long j, yp3 yp3Var) {
        StringBuilder sbU = k36.u(str, " in ");
        sbU.append(lyh.b(j));
        sbU.append("ms, key: ");
        sbU.append(yp3Var);
        Log.v("Engine", sbU.toString());
    }

    public static void f(yo9 yo9Var) {
        if (yo9Var instanceof zp3) {
            ((zp3) yo9Var).e();
        } else {
            fw7.y("Cannot release anything but an EngineResource");
        }
    }

    public final nc5 a(cr4 cr4Var, Object obj, yw5 yw5Var, int i, int i2, Class cls, Class cls2, zw8 zw8Var, r83 r83Var, d61 d61Var, boolean z, boolean z2, gw7 gw7Var, boolean z3, boolean z4, zqa zqaVar, c14 c14Var) {
        long jC = h ? lyh.c() : 0L;
        this.b.getClass();
        yp3 yp3Var = new yp3(obj, yw5Var, i, i2, d61Var, cls, cls2, gw7Var);
        synchronized (this) {
            zp3 zp3VarB = b(yp3Var, z3, jC);
            if (zp3VarB == null) {
                return g(cr4Var, obj, yw5Var, i, i2, cls, cls2, zw8Var, r83Var, d61Var, z, z2, gw7Var, z3, z4, zqaVar, c14Var, yp3Var, jC);
            }
            zqaVar.i(zp3VarB, 5);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final zp3 b(yp3 yp3Var, boolean z, long j) {
        zp3 zp3Var;
        Object obj;
        mp3 mp3Var;
        yp3 yp3Var2;
        zp3 zp3Var2;
        if (z) {
            t0c t0cVar = this.g;
            synchronized (t0cVar) {
                b7 b7Var = (b7) ((HashMap) t0cVar.c).get(yp3Var);
                if (b7Var == null) {
                    zp3Var = null;
                } else {
                    zp3Var = (zp3) b7Var.get();
                    if (zp3Var == null) {
                        t0cVar.c(b7Var);
                    }
                }
            }
            if (zp3Var != null) {
                zp3Var.a();
                if (h) {
                    c("Loaded resource from active resources", j, yp3Var);
                }
                return zp3Var;
            }
            yo6 yo6Var = this.c;
            synchronized (yo6Var) {
                so6 so6Var = (so6) ((LinkedHashMap) yo6Var.c).remove(yp3Var);
                if (so6Var == null) {
                    obj = null;
                } else {
                    yo6Var.b -= (long) so6Var.b;
                    obj = so6Var.a;
                }
            }
            yo9 yo9Var = (yo9) obj;
            if (yo9Var == null) {
                mp3Var = this;
                yp3Var2 = yp3Var;
                zp3Var2 = null;
            } else if (yo9Var instanceof zp3) {
                zp3Var2 = (zp3) yo9Var;
                mp3Var = this;
                yp3Var2 = yp3Var;
            } else {
                mp3Var = this;
                yp3Var2 = yp3Var;
                zp3Var2 = new zp3(yo9Var, true, true, yp3Var2, mp3Var);
            }
            if (zp3Var2 != null) {
                zp3Var2.a();
                mp3Var.g.b(yp3Var2, zp3Var2);
                if (h) {
                    c("Loaded resource from cache", j, yp3Var2);
                }
                return zp3Var2;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001e A[Catch: all -> 0x0025, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:7:0x000e, B:9:0x001e), top: B:16:0x0003 }] */
    public final synchronized void d(xp3 xp3Var, yp3 yp3Var, zp3 zp3Var) {
        HashMap map;
        if (zp3Var != null) {
            if (zp3Var.c()) {
                this.g.b(yp3Var, zp3Var);
            }
            wl9 wl9Var = this.a;
            wl9Var.getClass();
            xp3Var.getClass();
            map = wl9Var.a;
            if (xp3Var == map.get(yp3Var)) {
                map.remove(yp3Var);
            }
        } else {
            wl9 wl9Var2 = this.a;
            wl9Var2.getClass();
            xp3Var.getClass();
            map = wl9Var2.a;
            if (xp3Var == map.get(yp3Var)) {
                map.remove(yp3Var);
            }
        }
        throw th;
    }

    public final void e(yp3 yp3Var, zp3 zp3Var) {
        t0c t0cVar = this.g;
        synchronized (t0cVar) {
            b7 b7Var = (b7) ((HashMap) t0cVar.c).remove(yp3Var);
            if (b7Var != null) {
                b7Var.a();
            }
        }
        if (zp3Var.c()) {
        } else {
            this.e.i(zp3Var, false);
        }
    }

    public final nc5 g(cr4 cr4Var, Object obj, yw5 yw5Var, int i, int i2, Class cls, Class cls2, zw8 zw8Var, r83 r83Var, d61 d61Var, boolean z, boolean z2, gw7 gw7Var, boolean z3, boolean z4, zqa zqaVar, c14 c14Var, yp3 yp3Var, long j) {
        wl9 wl9Var = this.a;
        xp3 xp3Var = (xp3) wl9Var.a.get(yp3Var);
        boolean z5 = h;
        if (xp3Var != null) {
            xp3Var.a(zqaVar, c14Var);
            if (z5) {
                c("Added to existing load", j, yp3Var);
            }
            return new nc5(this, zqaVar, xp3Var);
        }
        xp3 xp3Var2 = (xp3) ((lxh) this.d.g).c();
        xp3Var2.e(yp3Var, z3, z4);
        lp3 lp3Var = this.f;
        aw2 aw2Var = (aw2) ((lxh) lp3Var.c).c();
        int i3 = lp3Var.a;
        lp3Var.a = i3 + 1;
        aw2Var.h(cr4Var, obj, yp3Var, yw5Var, i, i2, cls, cls2, zw8Var, r83Var, d61Var, z, z2, gw7Var, xp3Var2, i3);
        wl9Var.a.put(yp3Var, xp3Var2);
        xp3Var2.a(zqaVar, c14Var);
        xp3Var2.i(aw2Var);
        if (z5) {
            c("Started new load", j, yp3Var);
        }
        return new nc5(this, zqaVar, xp3Var2);
    }
}
