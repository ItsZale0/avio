package defpackage;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cag {
    public final xoh a;
    public ScheduledFuture c;
    public final ScheduledExecutorService f;
    public final ljf g;
    public final pw2 h;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final LinkedHashMap d = new LinkedHashMap();
    public final AtomicBoolean e = new AtomicBoolean(false);

    public cag(xoh xohVar, ScheduledExecutorService scheduledExecutorService, ljf ljfVar, pw2 pw2Var) {
        this.a = xohVar;
        this.f = scheduledExecutorService;
        this.g = ljfVar;
        this.h = pw2Var;
    }

    public static String h(String str, b8 b8Var) {
        return str + ":" + b8Var;
    }

    public final void a(gag gagVar) {
        int i = 1;
        if (gagVar.t() <= 0 && !gagVar.m.get()) {
            i = 0;
        }
        d(gagVar, i);
    }

    public final void b(gag gagVar) {
        if (j(gagVar)) {
            return;
        }
        bfe bfeVar = gfe.Y;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            i(gagVar);
            return;
        }
        long jI = gagVar.i();
        if (jI < 0) {
            jI = ((Long) p6eVar.c.b(gfe.U)).longValue();
        }
        if (jI <= 0) {
            a(gagVar);
            return;
        }
        i(gagVar);
        synchronized (this) {
            this.c = this.f.schedule(new bag(this, (byte) 4), jI, TimeUnit.MILLISECONDS);
        }
    }

    public final void c(gag gagVar, boolean z) {
        this.h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        b8 b8VarQ = gagVar.q();
        String str = gagVar.l;
        String strR = gagVar.r();
        dye dyeVarA = ((wmf) this.g.a).a();
        dyeVarA.g("poaca_ts", Long.toString(jCurrentTimeMillis));
        dyeVarA.g("action", true != z ? "poac" : "poact");
        dyeVarA.g("ad_unit_id", strR);
        dyeVarA.g("pid", str);
        if (b8VarQ != null) {
            dyeVarA.g("ad_format", b8VarQ.name().toLowerCase(Locale.ENGLISH));
        }
        dyeVarA.k();
        this.b.set(false);
        m();
    }

    public final void d(gag gagVar, int i) {
        if (j(gagVar)) {
            return;
        }
        if (i > 0) {
            this.f.execute(new aag(this, gagVar, i));
        }
        if (this.b.get() || gagVar.t() != 0 || !gagVar.u()) {
            l(0L);
            return;
        }
        gagVar.k();
        l(((Long) p6e.e.c.b(gfe.e0)).longValue());
    }

    public final void e(gag gagVar) {
        b8 b8VarQ = gagVar.q();
        if (b8VarQ == null) {
            return;
        }
        String strH = h(gagVar.l, b8VarQ);
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            if (linkedHashMap.containsKey(strH)) {
                linkedHashMap.remove(strH);
                int iT = gagVar.t();
                int i = iT - 1;
                if (!gagVar.m.get()) {
                    iT = i;
                }
                this.f.execute(new aag(this, Math.max(iT, 0), gagVar));
            }
        }
    }

    public final int f() {
        zsg zsgVarX;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            zsgVarX = zsg.x(linkedHashMap.values());
        }
        int size = zsgVarX.size();
        int iMax = 0;
        for (int i = 0; i < size; i++) {
            gag gagVar = (gag) zsgVarX.get(i);
            int iT = gagVar.t();
            int i2 = iT - 1;
            if (!gagVar.m.get()) {
                iT = i2;
            }
            iMax += Math.max(iT, 0);
        }
        return iMax;
    }

    public final int g() {
        int i;
        xoh xohVar = this.a;
        xohVar.i();
        synchronized (xohVar.a) {
            i = xohVar.F;
        }
        bfe bfeVar = gfe.S;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && i > 0) {
            return i;
        }
        return ((Integer) p6eVar.c.b(gfe.d0)).intValue();
    }

    public final void i(gag gagVar) {
        byte b = 0;
        if (gagVar.t() > 0 || gagVar.m.get()) {
            this.f.execute(new u9g(this, gagVar, b));
        }
        this.b.set(true);
        synchronized (this) {
            ScheduledFuture scheduledFuture = this.c;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.c = null;
        }
        this.e.set(true);
    }

    public final boolean j(gag gagVar) {
        boolean z;
        b8 b8VarQ = gagVar.q();
        if (b8VarQ == null) {
            return true;
        }
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            z = !linkedHashMap.containsKey(h(gagVar.l, b8VarQ));
        }
        return z;
    }

    public final boolean k() {
        zsg zsgVarX;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            zsgVarX = zsg.x(linkedHashMap.values());
        }
        int size = zsgVarX.size();
        for (int i = 0; i < size; i++) {
            gag gagVar = (gag) zsgVarX.get(i);
            if (gagVar.t() == 0 && gagVar.u()) {
                return true;
            }
        }
        return false;
    }

    public final void l(long j) {
        if (this.e.compareAndSet(false, true)) {
            synchronized (this) {
                ScheduledExecutorService scheduledExecutorService = this.f;
                if (j > 0) {
                    this.c = scheduledExecutorService.schedule(new bag(this, (byte) 1), j, TimeUnit.MILLISECONDS);
                } else {
                    scheduledExecutorService.execute(new bag(this, (byte) 0));
                }
            }
        }
    }

    public final void m() {
        gag gagVar;
        zsg zsgVarX;
        if (this.b.get()) {
            return;
        }
        synchronized (this) {
            gagVar = null;
            this.c = null;
        }
        int iG = g();
        if (f() < iG || k()) {
            LinkedHashMap linkedHashMap = this.d;
            synchronized (linkedHashMap) {
                zsgVarX = zsg.x(linkedHashMap.values());
            }
            int size = zsgVarX.size();
            double d = Double.MAX_VALUE;
            for (int i = 0; i < size; i++) {
                gag gagVar2 = (gag) zsgVarX.get(i);
                if (gagVar2.u()) {
                    double dT = ((double) gagVar2.t()) / ((double) gagVar2.s());
                    if (dT < d) {
                        gagVar = gagVar2;
                        d = dT;
                    }
                }
            }
            if (gagVar != null) {
                gagVar.k();
                if (gagVar.t() > 0) {
                    ljf ljfVar = this.g;
                    this.h.getClass();
                    ljfVar.k("acmpa", System.currentTimeMillis(), gagVar.l, gagVar.r(), gagVar.q(), gagVar.s(), gagVar.t(), 0, f(), iG);
                }
            }
            if (f() >= iG) {
                n();
            }
            if (f() < iG || k()) {
                if (k()) {
                    this.f.execute(new bag(this, (byte) 2));
                    return;
                }
                synchronized (this) {
                    this.c = this.f.schedule(new bag(this, (byte) 3), ((Long) p6e.e.c.b(gfe.f0)).longValue(), TimeUnit.MILLISECONDS);
                }
                return;
            }
        } else {
            n();
        }
        this.e.set(false);
    }

    public final void n() {
        int size;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            size = linkedHashMap.size();
        }
        ljf ljfVar = this.g;
        this.h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iG = g();
        dye dyeVarA = ((wmf) ljfVar.a).a();
        dyeVarA.g("action", "acmlr");
        dyeVarA.g("pat", Long.toString(jCurrentTimeMillis));
        dyeVarA.g("mpl", Integer.toString(iG));
        dyeVarA.g("pas", Integer.toString(size));
        dyeVarA.k();
    }

    public final void o(gag gagVar, int i) {
        this.h.getClass();
        this.g.k("acmpr", System.currentTimeMillis(), gagVar.l, gagVar.r(), gagVar.q(), gagVar.s(), gagVar.t(), i, f(), g());
    }
}
