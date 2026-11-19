package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.ClientApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gag {
    public final ClientApi a;
    public final Context b;
    public final int c;
    public final f6g d;
    public final AtomicReference e;
    public final cag f;
    public final AtomicBoolean g;
    public final mqe h;
    public final vte i;
    public final Queue j;
    public final hag k;
    public final String l;
    public final AtomicBoolean m;
    public final ScheduledExecutorService n;
    public final j7g o;
    public final AtomicBoolean p;
    public ljf q;
    public final pw2 r;
    public final rag s;
    public final /* synthetic */ byte t;

    public gag(String str, ClientApi clientApi, Context context, int i, f6g f6gVar, f7g f7gVar, ScheduledExecutorService scheduledExecutorService, j7g j7gVar, hag hagVar, pw2 pw2Var, cag cagVar) {
        this.l = str;
        this.a = clientApi;
        this.b = context;
        this.c = i;
        this.d = f6gVar;
        AtomicReference atomicReference = new AtomicReference(f7gVar);
        this.e = atomicReference;
        this.j = ((Boolean) p6e.e.c.b(gfe.h0)).booleanValue() ? new xag() : new PriorityQueue(Math.max(1, f7gVar.d), q9d.L);
        this.g = new AtomicBoolean(true);
        this.m = new AtomicBoolean(false);
        this.n = scheduledExecutorService;
        this.o = j7gVar;
        this.k = hagVar;
        this.p = new AtomicBoolean(true);
        this.r = pw2Var;
        q8f q8fVar = new q8f(f7gVar.a, b8.a(((f7g) atomicReference.get()).b));
        q8fVar.c = str;
        this.s = new rag(q8fVar);
        this.f = cagVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    public final void a(final int i) {
        int size;
        cag cagVar;
        boolean z = true;
        int size2 = 0;
        sa5.m(i > 0);
        f7g f7gVar = (f7g) this.e.getAndUpdate(new UnaryOperator() { // from class: vag
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                f7g f7gVar2 = (f7g) obj;
                int i2 = i;
                if (i2 <= 0) {
                    i2 = f7gVar2.d;
                }
                p1i p1iVar = f7gVar2.c;
                int i3 = f7gVar2.b;
                return new f7g(f7gVar2.a, i3, p1iVar, i2, f7gVar2.e);
            }
        });
        b8 b8VarA = b8.a(f7gVar.b);
        int i2 = f7gVar.d;
        Queue queue = this.j;
        synchronized (queue) {
            size = queue.size();
            if (queue.size() <= i) {
                z = false;
            } else if (((Boolean) p6e.e.c.b(gfe.B)).booleanValue()) {
                ArrayList arrayList = new ArrayList();
                while (size2 < i) {
                    sag sagVar = (sag) queue.poll();
                    if (sagVar != null) {
                        arrayList.add(sagVar);
                    }
                    size2++;
                }
                queue.clear();
                queue.addAll(arrayList);
                size2 = arrayList.size();
            } else {
                z = false;
            }
        }
        if (z && size > size2 && (cagVar = this.f) != null) {
            int i3 = size - size2;
            if (size2 == 0) {
                i3--;
            }
            cagVar.d(this, i3);
        }
        ljf ljfVar = this.q;
        if (ljfVar == null || b8VarA == null) {
            return;
        }
        this.r.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = ((f7g) this.e.get()).a;
        dye dyeVarA = ((wmf) ljfVar.a).a();
        dyeVarA.g("action", "cache_resize");
        dyeVarA.g("cs_ts", Long.toString(jCurrentTimeMillis));
        dyeVarA.g("orig_ma", Integer.toString(i2));
        dyeVarA.g("max_ads", Integer.toString(i));
        dyeVarA.g("ad_format", b8VarA.name().toLowerCase(Locale.ENGLISH));
        dyeVarA.g("ad_unit_id", str);
        dyeVarA.g("pid", null);
        dyeVarA.g("pv", "1");
        dyeVarA.k();
    }

    public final void b(p1i p1iVar) {
        if (((Boolean) p6e.e.c.b(gfe.G)).booleanValue()) {
            Bundle bundle = p1iVar.d0;
            bundle.putInt("plcs", t());
            bundle.putInt("plbs", s());
            bundle.putString("plid", this.l);
        }
    }

    public final void c(gmf gmfVar) {
        if (this.p.get()) {
            sgi.l.post(new gne(this, gmfVar));
        }
        this.m.set(false);
        int i = gmfVar.a;
        if (i != 1 && i != 8 && i != 10 && i != 11) {
            d(true);
            return;
        }
        AtomicReference atomicReference = this.e;
        int i2 = ((f7g) atomicReference.get()).b;
        String str = ((f7g) atomicReference.get()).a;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 26 + 61);
        sb.append("Preloading ");
        sb.append(i2);
        sb.append(", for adUnitId:");
        sb.append(str);
        sb.append(", Ad load failed. Stop preloading due to non-retriable error:");
        String string = sb.toString();
        int i3 = imf.b;
        imf.h(string);
        this.g.set(false);
        cag cagVar = this.f;
        if (cagVar != null) {
            cagVar.a(this);
        }
        String str2 = ((f7g) atomicReference.get()).a;
        b8 b8VarQ = q();
        ljf ljfVar = this.q;
        this.r.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iS = s();
        int iT = t();
        String strG = g();
        dye dyeVarA = ((wmf) ljfVar.a).a();
        dyeVarA.g("action", "pftla");
        dyeVarA.g("pftlat_ts", Long.toString(jCurrentTimeMillis));
        dyeVarA.g("pftlaec", Integer.toString(gmfVar.a));
        dyeVarA.g("ad_format", b8VarQ == null ? "unknown" : b8VarQ.name().toLowerCase(Locale.ENGLISH));
        dyeVarA.g("max_ads", Integer.toString(iS));
        dyeVarA.g("cache_size", Integer.toString(iT));
        dyeVarA.g("ad_unit_id", str2);
        dyeVarA.g("pid", this.l);
        dyeVarA.g("pv", strG);
        dyeVarA.k();
    }

    public final void d(boolean z) {
        hag hagVar = this.k;
        cag cagVar = this.f;
        if (cagVar != null) {
            if (z) {
                hagVar.c();
            }
            cagVar.a(this);
        } else {
            if (hagVar.d()) {
                return;
            }
            if (z) {
                hagVar.c();
            }
            this.n.schedule(new tag(this, (byte) 0), hagVar.b(), TimeUnit.MILLISECONDS);
        }
    }

    public final void e() {
        boolean z;
        int i;
        int i2;
        Queue queue = this.j;
        synchronized (queue) {
            Iterator it = queue.iterator();
            z = false;
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                sag sagVar = (sag) it.next();
                long j = sagVar.b;
                long j2 = sagVar.d;
                sagVar.c.getClass();
                if (System.currentTimeMillis() >= j + j2) {
                    it.remove();
                    i++;
                }
            }
            if (i > 0 && queue.isEmpty()) {
                z = true;
            }
            i2 = (i <= 0 || !queue.isEmpty()) ? i : i - 1;
        }
        cag cagVar = this.f;
        if (cagVar != null && i > 0) {
            cagVar.d(this, i2);
        }
        if (z) {
            f();
        }
    }

    public final void f() {
        if (this.p.get()) {
            sgi.l.post(new tag(this, (byte) 1));
        }
        this.n.execute(new tag(this, (byte) 2));
    }

    public final String g() {
        return true != "none".equals(this.l) ? "2" : "1";
    }

    public final rwg h(Context context) {
        byte b = this.t;
        f6g f6gVar = this.d;
        AtomicReference atomicReference = this.e;
        switch (b) {
            case 0:
                ooe ooeVar = (ooe) ((AtomicReference) f6gVar.c).get();
                if (ooeVar == null) {
                    return fxh.p(new dag());
                }
                l3g l3gVar = (l3g) this.a.d0(new iq7(context), oei.t(), ((f7g) atomicReference.get()).a, ooeVar, this.c);
                if (l3gVar == null) {
                    return fxh.p(new dag());
                }
                pyg pygVar = new pyg();
                try {
                    b(((f7g) atomicReference.get()).c);
                    cag cagVar = this.f;
                    if (cagVar != null) {
                        bfe bfeVar = gfe.Y;
                        p6e p6eVar = p6e.e;
                        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                            l3gVar.f.I.set(new iag(cagVar, this.n, ((Long) p6eVar.c.b(gfe.c0)).longValue(), this));
                        }
                    }
                    f7g f7gVar = (f7g) atomicReference.get();
                    k9f k9fVar = new k9f((Object) this, (Object) pygVar, false, (byte) 7);
                    String str = f7gVar.a;
                    vbe vbeVar = new vbe();
                    vbeVar.c = k9fVar;
                    vbeVar.b = str;
                    l3gVar.C0(vbeVar);
                    l3gVar.g0(((f7g) atomicReference.get()).c);
                    return pygVar;
                } catch (RemoteException e) {
                    imf.j("Failed to load app open ad.", e);
                    return fxh.p(new dag());
                }
            case 1:
                ooe ooeVar2 = (ooe) ((AtomicReference) f6gVar.c).get();
                if (ooeVar2 == null) {
                    return fxh.p(new dag());
                }
                axf axfVar = (axf) this.a.p3(new iq7(context), new oei(), ((f7g) atomicReference.get()).a, ooeVar2, this.c);
                if (axfVar == null) {
                    return fxh.p(new dag());
                }
                pyg pygVar2 = new pyg();
                try {
                    b(((f7g) atomicReference.get()).c);
                    cag cagVar2 = this.f;
                    if (cagVar2 != null) {
                        bfe bfeVar2 = gfe.Y;
                        p6e p6eVar2 = p6e.e;
                        if (((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue()) {
                            axfVar.f.J.set(new iag(cagVar2, this.n, ((Long) p6eVar2.c.b(gfe.a0)).longValue(), this));
                        }
                    }
                    p1i p1iVar = ((f7g) atomicReference.get()).c;
                    k9f k9fVar2 = new k9f((Object) this, (Object) pygVar2, false, (byte) 7);
                    String str2 = ((f7g) atomicReference.get()).a;
                    jag jagVar = new jag();
                    jagVar.a = axfVar;
                    jagVar.b = k9fVar2;
                    jagVar.c = str2;
                    axfVar.l0(p1iVar, jagVar);
                    return pygVar2;
                } catch (RemoteException e2) {
                    imf.j("Failed to load interstitial ad.", e2);
                    return fxh.p(new dag());
                }
            default:
                ooe ooeVar3 = (ooe) ((AtomicReference) f6gVar.c).get();
                if (ooeVar3 == null) {
                    return fxh.p(new dag());
                }
                c5g c5gVar = (c5g) this.a.r2(new iq7(context), ((f7g) atomicReference.get()).a, ooeVar3, this.c);
                if (c5gVar == null) {
                    return fxh.p(new dag());
                }
                pyg pygVar3 = new pyg();
                try {
                    b(((f7g) atomicReference.get()).c);
                    cag cagVar3 = this.f;
                    if (cagVar3 != null) {
                        bfe bfeVar3 = gfe.Y;
                        p6e p6eVar3 = p6e.e;
                        if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                            c5gVar.c.J.set(new iag(cagVar3, this.n, ((Long) p6eVar3.c.b(gfe.b0)).longValue(), this));
                        }
                    }
                    p1i p1iVar2 = ((f7g) atomicReference.get()).c;
                    k9f k9fVar3 = new k9f((Object) this, (Object) pygVar3, false, (byte) 7);
                    String str3 = ((f7g) atomicReference.get()).a;
                    dbg dbgVar = new dbg();
                    dbgVar.a = c5gVar;
                    dbgVar.b = k9fVar3;
                    dbgVar.c = str3;
                    c5gVar.g1(p1iVar2, dbgVar);
                    return pygVar3;
                } catch (RemoteException unused) {
                    imf.i("Failed to load rewarded ad.");
                    return fxh.p(new dag());
                }
        }
    }

    public final long i() {
        switch (this.t) {
            case 0:
                return ((Long) p6e.e.c.b(gfe.X)).longValue();
            case 1:
                return ((Long) p6e.e.c.b(gfe.V)).longValue();
            default:
                return ((Long) p6e.e.c.b(gfe.W)).longValue();
        }
    }

    public final /* bridge */ nkf j(Object obj) {
        switch (this.t) {
            case 0:
                try {
                    return ((zbe) obj).zzg();
                } catch (RemoteException e) {
                    int i = imf.b;
                    imf.e("Failed to get response info for the app open ad.", e);
                    return null;
                }
            case 1:
                try {
                    return ((tme) obj).zzs();
                } catch (RemoteException e2) {
                    int i2 = imf.b;
                    imf.e("Failed to get response info for  the interstitial ad.", e2);
                    return null;
                }
            default:
                try {
                    return ((xue) obj).zzl();
                } catch (RemoteException e3) {
                    int i3 = imf.b;
                    imf.e("Failed to get response info for the rewarded ad.", e3);
                    return null;
                }
        }
    }

    public final void k() {
        AtomicBoolean atomicBoolean = this.m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.g.get() || t() >= ((f7g) this.e.get()).d) {
                atomicBoolean.set(false);
            } else {
                this.n.submit(new tag(this, (byte) 5));
            }
        }
    }

    public final boolean l() {
        boolean zIsEmpty;
        bfe bfeVar = gfe.O;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            this.k.a();
        }
        if (((Boolean) p6eVar.c.b(gfe.H)).booleanValue() && this.f == null) {
            v();
        } else {
            e();
        }
        Queue queue = this.j;
        synchronized (queue) {
            zIsEmpty = queue.isEmpty();
        }
        return !zIsEmpty;
    }

    public final Object m() {
        final sag sagVar;
        final boolean z;
        final sag sagVar2;
        cag cagVar;
        final int iT = t();
        Queue queue = this.j;
        synchronized (queue) {
            sagVar = (sag) queue.poll();
            boolean z2 = false;
            if (sagVar != null && queue.isEmpty()) {
                z2 = true;
            }
            z = z2;
            sagVar2 = (sagVar == null || queue.isEmpty()) ? null : (sag) queue.peek();
        }
        if (((Boolean) p6e.e.c.b(gfe.Z)).booleanValue() && (cagVar = this.f) != null) {
            cagVar.b(this);
        }
        this.r.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final int iS = s();
        final int iT2 = t();
        this.n.submit(new Runnable() { // from class: uag
            @Override // java.lang.Runnable
            public final void run() {
                sag sagVar3;
                gag gagVar = this.a;
                hag hagVar = gagVar.k;
                bfe bfeVar = gfe.Q;
                p6e p6eVar = p6e.e;
                ffe ffeVar = p6eVar.c;
                if (((Boolean) ffeVar.b(bfeVar)).booleanValue() && (!((Boolean) ffeVar.b(gfe.P)).booleanValue() || iT == 1)) {
                    hagVar.a();
                }
                sag sagVar4 = sagVar;
                if (sagVar4 != null && (sagVar3 = sagVar2) != null) {
                    b8 b8VarA = b8.a(((f7g) gagVar.e.get()).b);
                    nkf nkfVarJ = gagVar.j(sagVar4.a);
                    String str = !(nkfVarJ instanceof kbf) ? null : ((kbf) nkfVarJ).d;
                    if (b8VarA != null && str != null && sagVar3.b < sagVar4.b) {
                        gagVar.q.j("poll_ad", "psvroc_ts", jCurrentTimeMillis, iS, iT2, str, gagVar.s, gagVar.g());
                    }
                }
                cag cagVar2 = gagVar.f;
                if (cagVar2 == null) {
                    long jI = gagVar.i();
                    if (jI < 0) {
                        jI = ((Long) p6eVar.c.b(gfe.U)).longValue();
                    }
                    if (jI > 0) {
                        gagVar.n.schedule(new tag(gagVar, (byte) 0), jI, TimeUnit.MILLISECONDS);
                    } else {
                        gagVar.v();
                    }
                } else if (!((Boolean) ffeVar.b(gfe.Z)).booleanValue()) {
                    cagVar2.b(gagVar);
                }
                if (z) {
                    gagVar.f();
                }
            }
        });
        if (sagVar == null) {
            return null;
        }
        return sagVar.a;
    }

    public final void n() {
        this.g.set(true);
        this.p.set(true);
        cag cagVar = this.f;
        if (cagVar != null) {
            cagVar.d(this, 0);
        } else {
            this.n.submit(new tag(this, (byte) 0));
        }
    }

    public final String o() {
        sag sagVar;
        Queue queue = this.j;
        synchronized (queue) {
            sagVar = (sag) queue.peek();
        }
        Object obj = sagVar == null ? null : sagVar.a;
        nkf nkfVarJ = obj == null ? null : j(obj);
        if (nkfVarJ instanceof kbf) {
            return ((kbf) nkfVarJ).d;
        }
        return null;
    }

    public final void p(int i) {
        sa5.m(i >= 5);
        hag hagVar = this.k;
        synchronized (hagVar) {
            sa5.m(i > 0);
            hagVar.d = i;
        }
    }

    public final b8 q() {
        return b8.a(((f7g) this.e.get()).b);
    }

    public final String r() {
        return ((f7g) this.e.get()).a;
    }

    public final int s() {
        return ((f7g) this.e.get()).d;
    }

    public final int t() {
        int size;
        Queue queue = this.j;
        synchronized (queue) {
            size = queue.size();
        }
        return size;
    }

    public final boolean u() {
        long jCurrentTimeMillis;
        long j;
        if (!this.g.get() || this.m.get() || t() >= s()) {
            return false;
        }
        hag hagVar = this.k;
        synchronized (hagVar) {
            hagVar.f.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
            j = hagVar.e;
        }
        return jCurrentTimeMillis >= j && !hagVar.d();
    }

    public final void v() {
        e();
        AtomicBoolean atomicBoolean = this.m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.g.get() || t() >= ((f7g) this.e.get()).d) {
                atomicBoolean.set(false);
            } else {
                w();
            }
        }
    }

    public final void w() {
        rwg rwgVarH;
        Activity activityF = cji.B.g.F();
        if (activityF == null) {
            String strValueOf = String.valueOf(((f7g) this.e.get()).a);
            int i = imf.b;
            imf.i("Empty activity context at preloading: ".concat(strValueOf));
            rwgVarH = h(this.b);
        } else {
            rwgVarH = h(activityF);
        }
        rwgVarH.a(new zxg(rwgVarH, new x4g(this), (byte) 0), this.n);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gag(String str, ClientApi clientApi, Context context, int i, f6g f6gVar, f7g f7gVar, vte vteVar, ScheduledExecutorService scheduledExecutorService, j7g j7gVar, hag hagVar, pw2 pw2Var, cag cagVar, byte b) {
        this(str, clientApi, context, i, f6gVar, f7gVar, scheduledExecutorService, j7gVar, hagVar, pw2Var, cagVar);
        this.t = b;
        this.i = vteVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gag(ClientApi clientApi, Context context, int i, f6g f6gVar, f7g f7gVar, mqe mqeVar, ScheduledExecutorService scheduledExecutorService, j7g j7gVar, hag hagVar, pw2 pw2Var, byte b) {
        this("none", clientApi, context, i, f6gVar, f7gVar, scheduledExecutorService, j7gVar, hagVar, pw2Var, (cag) null);
        this.t = b;
        this.h = mqeVar;
    }
}
