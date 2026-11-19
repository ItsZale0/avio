package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xp3 implements wv3 {
    public final ir4 H;
    public final ir4 I;
    public yp3 K;
    public boolean L;
    public boolean M;
    public yo9 N;
    public int O;
    public boolean P;
    public fr4 Q;
    public boolean R;
    public zp3 S;
    public aw2 T;
    public volatile boolean U;
    public final mp3 c;
    public final lxh d;
    public final mp3 e;
    public final ir4 f;
    public final wp3 a = new wp3(new ArrayList(2));
    public final e7b b = new e7b();
    public final AtomicInteger J = new AtomicInteger();

    public xp3(ir4 ir4Var, ir4 ir4Var2, ir4 ir4Var3, ir4 ir4Var4, mp3 mp3Var, mp3 mp3Var2, lxh lxhVar) {
        this.f = ir4Var;
        this.H = ir4Var2;
        this.I = ir4Var4;
        this.e = mp3Var;
        this.c = mp3Var2;
        this.d = lxhVar;
    }

    public final synchronized void a(zqa zqaVar, c14 c14Var) {
        this.b.b();
        this.a.b.add(new vp3(zqaVar, c14Var));
        boolean z = false;
        if (this.P) {
            d(1);
            v6f v6fVar = new v6f(this, zqaVar, z, (byte) 7);
            c14Var.getClass();
            cdc.m0(v6fVar);
        } else if (this.R) {
            d(1);
            zxg zxgVar = new zxg(this, zqaVar, z, (byte) 8);
            c14Var.getClass();
            cdc.m0(zxgVar);
        } else {
            lv2.t("Cannot add callbacks to a cancelled EngineJob", !this.U);
        }
    }

    public final void b() {
        zp3 zp3Var;
        synchronized (this) {
            this.b.b();
            lv2.t("Not yet complete!", f());
            int iDecrementAndGet = this.J.decrementAndGet();
            lv2.t("Can't decrement below 0", iDecrementAndGet >= 0);
            if (iDecrementAndGet == 0) {
                zp3Var = this.S;
                g();
            } else {
                zp3Var = null;
            }
        }
        if (zp3Var != null) {
            zp3Var.e();
        }
    }

    @Override // defpackage.wv3
    public final e7b c() {
        return this.b;
    }

    public final synchronized void d(int i) {
        zp3 zp3Var;
        lv2.t("Not yet complete!", f());
        if (this.J.getAndAdd(i) == 0 && (zp3Var = this.S) != null) {
            zp3Var.a();
        }
    }

    public final synchronized void e(yp3 yp3Var, boolean z, boolean z2) {
        this.K = yp3Var;
        this.L = z;
        this.M = z2;
    }

    public final boolean f() {
        return this.R || this.P || this.U;
    }

    public final synchronized void g() {
        boolean zA;
        if (this.K == null) {
            throw new IllegalArgumentException();
        }
        this.a.b.clear();
        this.K = null;
        this.S = null;
        this.N = null;
        this.R = false;
        this.U = false;
        this.P = false;
        aw2 aw2Var = this.T;
        zv2 zv2Var = aw2Var.H;
        synchronized (zv2Var) {
            try {
                zv2Var.a = true;
                zA = zv2Var.a();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zA) {
            aw2Var.k();
        }
        this.T = null;
        this.Q = null;
        this.O = 0;
        this.d.Q(this);
    }

    public final synchronized void h(zqa zqaVar) {
        this.b.b();
        this.a.b.remove(new vp3(zqaVar, kxh.b));
        if (this.a.b.isEmpty()) {
            if (!f()) {
                this.U = true;
                aw2 aw2Var = this.T;
                aw2Var.d0 = true;
                iq2 iq2Var = aw2Var.b0;
                if (iq2Var != null) {
                    iq2Var.cancel();
                }
                mp3 mp3Var = this.e;
                yp3 yp3Var = this.K;
                synchronized (mp3Var) {
                    wl9 wl9Var = mp3Var.a;
                    wl9Var.getClass();
                    HashMap map = wl9Var.a;
                    if (this == map.get(yp3Var)) {
                        map.remove(yp3Var);
                    }
                }
            }
            if ((this.P || this.R) && this.J.get() == 0) {
                g();
            }
        }
    }

    public final synchronized void i(aw2 aw2Var) {
        ir4 ir4Var;
        this.T = aw2Var;
        int iG = aw2Var.g(1);
        if (iG == 2 || iG == 3) {
            ir4Var = this.f;
        } else {
            ir4Var = this.M ? this.I : this.H;
        }
        ir4Var.execute(aw2Var);
    }
}
