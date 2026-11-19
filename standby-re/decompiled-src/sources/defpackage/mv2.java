package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mv2 implements iy, yr0, zr0 {
    public final Object H;
    public final Object I;
    public final long a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public mv2(nv2 nv2Var, k4c k4cVar, Object obj, uy uyVar) {
        yfc yfcVar = new yfc(nv2Var.a);
        this.b = yfcVar;
        this.c = k4cVar;
        this.d = obj;
        uy uyVar2 = (uy) k4cVar.a.invoke(obj);
        this.f = uyVar2;
        this.H = cdc.Q(uyVar);
        this.e = k4cVar.b.invoke(yfcVar.a(uyVar2, uyVar));
        uy uyVarC = yfcVar.c;
        if (uyVarC == null) {
            uyVarC = uyVar2.c();
            yfcVar.c = uyVarC;
        }
        int iB = uyVarC.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            uyVar2.getClass();
            jMax = Math.max(jMax, yfcVar.a.i(uyVar.a(i)));
        }
        this.a = jMax;
        uy uyVarQ = cdc.Q(((yfc) this.b).b(jMax, (uy) this.f, uyVar));
        this.I = uyVarQ;
        int iB2 = uyVarQ.b();
        for (int i2 = 0; i2 < iB2; i2++) {
            uy uyVar3 = (uy) this.I;
            float fA = uyVar3.a(i2);
            float f = ((yfc) this.b).e;
            uyVar3.e(i2, aq2.w(fA, -f, f));
        }
    }

    @Override // defpackage.iy
    public final boolean a() {
        return false;
    }

    @Override // defpackage.iy
    public final long b() {
        return this.a;
    }

    @Override // defpackage.zr0
    public final void c(h82 h82Var) {
        try {
            l(4012, this.a, null);
            ((LinkedBlockingQueue) this.f).put(new cfg());
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.yr0
    public final void d(int i) {
        try {
            l(4011, this.a, null);
            ((LinkedBlockingQueue) this.f).put(new cfg());
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.yr0
    public final void e() {
        zeg zegVar;
        long j = this.a;
        HandlerThread handlerThread = (HandlerThread) this.H;
        try {
            zegVar = (zeg) ((weg) this.b).l();
        } catch (DeadObjectException | IllegalStateException unused) {
            zegVar = null;
        }
        if (zegVar != null) {
            try {
                bfg bfgVar = new bfg(1, 1, ((aae) this.e).a, (String) this.c, (String) this.d);
                Parcel parcelZ0 = zegVar.z0();
                pae.c(parcelZ0, bfgVar);
                Parcel parcelK0 = zegVar.K0(parcelZ0, 3);
                cfg cfgVar = (cfg) pae.b(parcelK0, cfg.CREATOR);
                parcelK0.recycle();
                l(5011, j, null);
                ((LinkedBlockingQueue) this.f).put(cfgVar);
            } catch (Throwable th) {
                try {
                    l(2010, j, new Exception(th));
                } finally {
                    k();
                    handlerThread.quit();
                }
            }
        }
    }

    @Override // defpackage.iy
    public final k4c f() {
        return (k4c) this.c;
    }

    @Override // defpackage.iy
    public final uy g(long j) {
        return !h(j) ? ((yfc) this.b).b(j, (uy) this.f, (uy) this.H) : (uy) this.I;
    }

    @Override // defpackage.iy
    public final Object i(long j) {
        if (h(j)) {
            return this.e;
        }
        zh4 zh4Var = ((k4c) this.c).b;
        yfc yfcVar = (yfc) this.b;
        uy uyVar = (uy) this.f;
        uy uyVar2 = (uy) this.H;
        uy uyVarC = yfcVar.b;
        if (uyVarC == null) {
            uyVarC = uyVar.c();
            yfcVar.b = uyVarC;
        }
        int iB = uyVarC.b();
        int i = 0;
        while (true) {
            uy uyVar3 = yfcVar.b;
            if (i >= iB) {
                if (uyVar3 != null) {
                    return zh4Var.invoke(uyVar3);
                }
                qk5.k0("valueVector");
                throw null;
            }
            if (uyVar3 == null) {
                qk5.k0("valueVector");
                throw null;
            }
            uyVar3.e(i, yfcVar.a.g(uyVar.a(i), uyVar2.a(i), j));
            i++;
        }
    }

    @Override // defpackage.iy
    public final Object j() {
        return this.e;
    }

    public final void k() {
        weg wegVar = (weg) this.b;
        if (wegVar != null) {
            if (wegVar.p() || wegVar.q()) {
                wegVar.c();
            }
        }
    }

    public final void l(int i, long j, Exception exc) {
        gdg gdgVar = (gdg) this.I;
        if (gdgVar != null) {
            gdgVar.c(i, System.currentTimeMillis() - j, exc);
        }
    }

    public mv2(Context context, aae aaeVar, String str, String str2, gdg gdgVar) {
        this.c = str;
        this.e = aaeVar;
        this.d = str2;
        this.I = gdgVar;
        HandlerThread handlerThread = new HandlerThread("GassDGClient");
        this.H = handlerThread;
        handlerThread.start();
        this.a = System.currentTimeMillis();
        weg wegVar = new weg(19621000, this, this, context, handlerThread.getLooper());
        this.b = wegVar;
        this.f = new LinkedBlockingQueue();
        wegVar.a();
    }
}
