package defpackage;

import android.content.Context;
import android.database.Cursor;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n93 implements m14, wff {
    public final Object H;
    public final Object I;
    public Object J;
    public final Object K;
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public n93(ms2 ms2Var, j55 j55Var, fj6 fj6Var, os2 os2Var, mg0 mg0Var, egf egfVar) {
        this.a = false;
        this.b = ms2Var;
        this.c = j55Var;
        this.d = fj6Var;
        this.e = new HashMap();
        this.K = new ArrayDeque();
        this.f = new du7(mg0Var, new v7((Object) j55Var, (byte) 26));
        cm9 cm9Var = new cm9(this);
        os2Var.getClass();
        this.H = new kmc(os2Var.c, os2Var.b, os2Var.a, cm9Var);
        this.I = new g0d(os2Var.c, os2Var.b, os2Var.a, new dm9(this));
        bm9 bm9Var = new bm9(this, mg0Var, (byte) 0);
        synchronized (((ArrayList) egfVar.c)) {
            ((ArrayList) egfVar.c).add(bm9Var);
        }
    }

    public static Task i(bv6 bv6Var, t4a t4aVar) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        byte b = 2;
        pv6 pv6Var = new pv6(new iv6(new zv6(bv6Var, new l93(taskCompletionSource), qri.e), new qv6(new gg0(taskCompletionSource, (byte) 1)), b), new l93(taskCompletionSource), b);
        t21.N(t4aVar, "scheduler is null");
        cv6 cv6Var = new cv6();
        try {
            nw1 nw1Var = new nw1(cv6Var);
            ea3.e(cv6Var, nw1Var);
            eo3 eo3Var = (eo3) nw1Var.b;
            w93 w93VarB = t4aVar.b(new v6f(nw1Var, pv6Var, (byte) 11));
            eo3Var.getClass();
            ea3.d(eo3Var, w93VarB);
            return taskCompletionSource.getTask();
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            e3i.g(th);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public final Task a(l14 l14Var) {
        if (!((rw3) this.I).J()) {
            f("render error to metrics logger");
            return new TaskCompletionSource().getTask();
        }
        d6e.t("Attempting to record: render error to metrics logger");
        byte b = 0;
        return i(new sv6(new ow1(new ow1(g(), new sw1(new yv0((Object) this, (Object) l14Var, (byte) 4), b), b), new sw1(new m93(this, (byte) 2), b), b)), ((c5a) this.d).a);
    }

    public final void b() {
        this.a = true;
        g0d g0dVar = (g0d) this.I;
        f51 f51Var = (f51) ((r20) ((fj6) this.d).c).f;
        g0dVar.getClass();
        f51Var.getClass();
        g0dVar.o = f51Var;
        if (n()) {
            p();
        } else {
            ((du7) this.f).c(1);
        }
        c();
    }

    public final void c() {
        hc7 hc7VarB;
        g0d g0dVar = (g0d) this.I;
        ArrayDeque arrayDeque = (ArrayDeque) this.K;
        int i = arrayDeque.isEmpty() ? -1 : ((hc7) arrayDeque.getLast()).a;
        while (this.a && arrayDeque.size() < 10) {
            r20 r20Var = (r20) ((fj6) this.d).c;
            bu7 bu7VarG = ((a0a) r20Var.b).g("SELECT batch_id, SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? AND batch_id >= ? ORDER BY batch_id ASC LIMIT 1");
            bu7VarG.q(1000000, (String) r20Var.e, Integer.valueOf(i + 1));
            Cursor cursorR = bu7VarG.R();
            try {
                if (cursorR.moveToFirst()) {
                    hc7VarB = r20Var.b(cursorR.getBlob(1), cursorR.getInt(0));
                    cursorR.close();
                } else {
                    cursorR.close();
                    hc7VarB = null;
                }
                if (hc7VarB == null) {
                    if (arrayDeque.size() != 0 || !g0dVar.c() || g0dVar.b != null) {
                        break;
                        break;
                        break;
                    } else {
                        g0dVar.b = g0dVar.f.b(g0dVar.g, 60000L, g0dVar.e);
                        break;
                    }
                }
                v0i.f(this.a && arrayDeque.size() < 10, "addToWritePipeline called when pipeline is full", new Object[0]);
                arrayDeque.add(hc7VarB);
                if (g0dVar.c() && g0dVar.n) {
                    g0dVar.j(hc7VarB.d);
                }
                i = hc7VarB.a;
            } catch (Throwable th) {
                if (cursorR != null) {
                    try {
                        cursorR.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        if (o()) {
            v0i.f(o(), "startWriteStream() called when shouldStartWriteStream() is false.", new Object[0]);
            g0dVar.g();
        }
    }

    public final Task d() {
        if (!((rw3) this.I).J() || this.a) {
            f("message impression to metrics logger");
            return new TaskCompletionSource().getTask();
        }
        d6e.t("Attempting to record: message impression to metrics logger");
        byte b = 0;
        return i(new sv6(new ow1(new ow1(g(), new sw1(new m93(this, b), b), b), new sw1(new m93(this, (byte) 2), b), b)), ((c5a) this.d).a);
    }

    public final void e(fkb fkbVar) {
        Integer numValueOf = Integer.valueOf(fkbVar.b);
        HashMap map = (HashMap) this.e;
        if (map.containsKey(numValueOf)) {
            return;
        }
        map.put(numValueOf, fkbVar);
        if (n()) {
            p();
        } else if (((kmc) this.H).c()) {
            m(fkbVar);
        }
    }

    public final void f(String str) {
        if (((ia5) this.J).b.c) {
            d6e.t("Not recording: " + str + ". Reason: Message is test message");
            return;
        }
        if (((rw3) this.I).J()) {
            d6e.t("Not recording: ".concat(str));
            return;
        }
        d6e.t("Not recording: " + str + ". Reason: Data collection is disabled");
    }

    public final mw1 g() {
        String str = (String) ((ia5) this.J).b.b;
        d6e.t("Attempting to record message impression in impression store for id: " + str);
        ha5 ha5Var = (ha5) this.b;
        vb1 vb1VarA = wb1.A();
        ((dl6) this.c).getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        vb1VarA.p();
        ((wb1) vb1VarA.b).C(jCurrentTimeMillis);
        vb1VarA.p();
        ((wb1) vb1VarA.b).B(str);
        wb1 wb1Var = (wb1) vb1VarA.n();
        zv6 zv6VarA = ha5Var.a();
        yb1 yb1Var = ha5.c;
        t21.N(yb1Var, "defaultItem is null");
        byte b = 2;
        mv6 mv6Var = new mv6(new iv6(zv6VarA, bv6.a(yb1Var), b), new yv0((Object) ha5Var, (Object) wb1Var, (byte) 9));
        fh2 fh2Var = new fh2((byte) 13);
        go4 go4Var = qri.d;
        yw1 yw1VarA = new yw1(mv6Var, fh2Var, go4Var).a(new fh2((byte) 14));
        if (!((String) this.K).equals("ON_FOREGROUND")) {
            return yw1VarA;
        }
        me9 me9Var = (me9) this.e;
        yn0 yn0Var = (yn0) this.f;
        zv6 zv6VarA2 = me9Var.a();
        he9 he9Var = me9.d;
        t21.N(he9Var, "defaultItem is null");
        byte b2 = 0;
        return new ow1(new sw1(new yw1(new mv6(new iv6(zv6VarA2, bv6.a(he9Var), b), new ke9(me9Var, yn0Var, b2)), new fh2((byte) 15), go4Var).a(new fh2((byte) 16)), (byte) 1), yw1VarA, b2);
    }

    @Override // defpackage.wff
    public final void h(boolean z, Context context, wbf wbfVar) {
        boolean z2;
        float f;
        boolean z3;
        oke okeVar = (oke) this.I;
        a4f a4fVar = (a4f) fxh.E((aye) this.d);
        y0f y0fVar = (y0f) this.f;
        y0fVar.I0(true);
        boolean z4 = this.a;
        boolean z5 = false;
        boolean zA = z4 ? okeVar.a(false) : false;
        sgi sgiVar = cji.B.c;
        boolean zI = sgi.i((Context) this.b);
        if (z4) {
            synchronized (okeVar) {
                z3 = okeVar.b;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (okeVar) {
                f = okeVar.c;
            }
        } else {
            f = 0.0f;
        }
        float f2 = f;
        f5g f5gVar = (f5g) this.e;
        uxh uxhVar = new uxh(zA, zI, z2, f2, z, f5gVar.O, false);
        if (wbfVar != null) {
            wbfVar.B1();
        }
        uff uffVar = (uff) a4fVar.A.zzb();
        int i = f5gVar.Q;
        pgc pgcVar = (pgc) this.c;
        String str = f5gVar.B;
        j5g j5gVar = f5gVar.s;
        gdf.a(context, new AdOverlayInfoParcel(uffVar, y0fVar, i, pgcVar, str, uxhVar, j5gVar.b, j5gVar.a, ((v5g) this.H).g, wbfVar, f5gVar.b() ? (msf) this.J : null, y0fVar.zzn()), true, (wmf) this.K);
    }

    public final Task j(k14 k14Var) {
        if (!((rw3) this.I).J()) {
            f("message dismissal to metrics logger");
            return new TaskCompletionSource().getTask();
        }
        d6e.t("Attempting to record: message dismissal to metrics logger");
        sw1 sw1Var = new sw1(new yv0((Object) this, (Object) k14Var, (byte) 5), (byte) 0);
        if (!this.a) {
            d();
        }
        return i(new sv6(sw1Var), ((c5a) this.d).a);
    }

    public final void k() {
        this.a = false;
        kmc kmcVar = (kmc) this.H;
        boolean zD = kmcVar.d();
        w8b w8bVar = w8b.a;
        if (zD) {
            kmcVar.a(w8bVar, q7b.e);
        }
        g0d g0dVar = (g0d) this.I;
        if (g0dVar.d()) {
            g0dVar.a(w8bVar, q7b.e);
        }
        ArrayDeque arrayDeque = (ArrayDeque) this.K;
        if (!arrayDeque.isEmpty()) {
            pyh.d(1, "RemoteStore", "Stopping write stream with %d pending writes", Integer.valueOf(arrayDeque.size()));
            arrayDeque.clear();
        }
        this.J = null;
        ((du7) this.f).c(1);
        g0dVar.b();
        kmcVar.b();
        b();
    }

    public final void l(int i) {
        ((s20) this.J).f(i).a++;
        kmc kmcVar = (kmc) this.H;
        v0i.f(kmcVar.c(), "Unwatching targets requires an open stream", new Object[0]);
        vg6 vg6VarA = xg6.A();
        String str = kmcVar.m.c;
        vg6VarA.p();
        ((xg6) vg6VarA.b).C(str);
        vg6VarA.p();
        ((xg6) vg6VarA.b).D(i);
        kmcVar.i((xg6) vg6VarA.n());
    }

    public final void m(fkb fkbVar) {
        String str;
        ((s20) this.J).f(fkbVar.b).a++;
        if (!fkbVar.g.isEmpty() || fkbVar.e.compareTo(iwa.b) > 0) {
            fkbVar = new fkb(fkbVar.a, fkbVar.b, fkbVar.c, fkbVar.d, fkbVar.e, fkbVar.f, fkbVar.g, Integer.valueOf(((j55) this.c).n(fkbVar.b).a.size()));
        }
        kmc kmcVar = (kmc) this.H;
        v0i.f(kmcVar.c(), "Watching queries requires an open stream", new Object[0]);
        vg6 vg6VarA = xg6.A();
        ns2 ns2Var = kmcVar.m;
        String str2 = ns2Var.c;
        vg6VarA.p();
        ((xg6) vg6VarA.b).C(str2);
        njb njbVarY = yjb.y();
        brh brhVar = fkbVar.a;
        Integer num = fkbVar.h;
        iwa iwaVar = fkbVar.e;
        f51 f51Var = fkbVar.g;
        brhVar.getClass();
        if (brhVar instanceof gkb) {
            rjb rjbVarB = sjb.B();
            jab jabVarC = ((gkb) brhVar).g.c();
            rjbVarB.p();
            ((sjb) rjbVarB.b).C(jabVarC);
            njbVarY.p();
            ((yjb) njbVarY.b).B((sjb) rjbVarB.n());
        } else {
            wjb wjbVar = ((hkb) brhVar).g;
            if (wjbVar.d()) {
                pjb pjbVarC = qjb.C();
                String strK = ns2.k(ns2Var.b, wjbVar.d);
                pjbVarC.p();
                ((qjb) pjbVarC.b).y(strK);
                qjb qjbVar = (qjb) pjbVarC.n();
                njbVarY.p();
                ((yjb) njbVarY.b).z(qjbVar);
            } else {
                ujb ujbVarJ = ns2Var.j(wjbVar);
                njbVarY.p();
                ((yjb) njbVarY.b).C(ujbVarJ);
            }
        }
        int i = fkbVar.b;
        njbVarY.p();
        ((yjb) njbVarY.b).F(i);
        if (!f51Var.isEmpty() || iwaVar.compareTo(iwa.b) <= 0) {
            njbVarY.p();
            ((yjb) njbVarY.b).E(f51Var);
        } else {
            ewb ewbVarL = ns2.l(iwaVar.a);
            njbVarY.p();
            ((yjb) njbVarY.b).D(ewbVarL);
        }
        if (num != null && (!f51Var.isEmpty() || iwaVar.compareTo(iwa.b) > 0)) {
            vg5 vg5VarA = wg5.A();
            int iIntValue = num.intValue();
            vg5VarA.p();
            ((wg5) vg5VarA.b).B(iIntValue);
            njbVarY.p();
            ((yjb) njbVarY.b).A((wg5) vg5VarA.n());
        }
        yjb yjbVar = (yjb) njbVarY.n();
        vg6VarA.p();
        ((xg6) vg6VarA.b).B(yjbVar);
        o89 o89Var = fkbVar.d;
        int iOrdinal = o89Var.ordinal();
        HashMap map = null;
        if (iOrdinal == 0) {
            str = null;
        } else if (iOrdinal == 1) {
            str = "existence-filter-mismatch";
        } else if (iOrdinal == 2) {
            str = "existence-filter-mismatch-bloom";
        } else {
            if (iOrdinal != 3) {
                v0i.c("Unrecognized query purpose: %s", o89Var);
                throw null;
            }
            str = "limbo-document";
        }
        if (str != null) {
            map = new HashMap(1);
            map.put("goog-listen-tags", str);
        }
        if (map != null) {
            vg6VarA.p();
            ((xg6) vg6VarA.b).z().putAll(map);
        }
        kmcVar.i((xg6) vg6VarA.n());
    }

    public final boolean n() {
        return (!this.a || ((kmc) this.H).d() || ((HashMap) this.e).isEmpty()) ? false : true;
    }

    public final boolean o() {
        return (!this.a || ((g0d) this.I).d() || ((ArrayDeque) this.K).isEmpty()) ? false : true;
    }

    public final void p() {
        v0i.f(n(), "startWatchStream() called when shouldStartWatchStream() is false.", new Object[0]);
        this.J = new s20((ms2) this.b, this);
        ((kmc) this.H).g();
        du7 du7Var = (du7) this.f;
        if (du7Var.b == 0) {
            du7Var.b(1);
            v0i.f(((nc5) du7Var.d) == null, "onlineStateTimer shouldn't be started yet", new Object[0]);
            du7Var.d = ((mg0) du7Var.e).b(lg0.f, 10000L, new c4(du7Var, (byte) 18));
        }
    }

    public final void q(int i) {
        kmc kmcVar = (kmc) this.H;
        HashMap map = (HashMap) this.e;
        v0i.f(((fkb) map.remove(Integer.valueOf(i))) != null, "stopListening called on target no currently watched: %d", Integer.valueOf(i));
        if (kmcVar.c()) {
            l(i);
        }
        if (map.isEmpty()) {
            if (!kmcVar.c()) {
                if (this.a) {
                    ((du7) this.f).c(1);
                }
            } else if (kmcVar.c() && kmcVar.b == null) {
                kmcVar.b = kmcVar.f.b(kmcVar.g, 60000L, kmcVar.e);
            }
        }
    }

    @Override // defpackage.wff
    public final f5g zzb() {
        return (f5g) this.e;
    }

    public n93() {
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = new HashSet();
        this.f = new HashSet();
        this.H = new HashSet();
        this.I = new HashMap();
        this.J = new HashSet();
        this.K = new WeakHashMap();
    }

    public n93(ha5 ha5Var, dl6 dl6Var, c5a c5aVar, me9 me9Var, yn0 yn0Var, t07 t07Var, rw3 rw3Var, ia5 ia5Var, String str) {
        this.b = ha5Var;
        this.c = dl6Var;
        this.d = c5aVar;
        this.e = me9Var;
        this.f = yn0Var;
        this.H = t07Var;
        this.I = rw3Var;
        this.J = ia5Var;
        this.K = str;
        this.a = false;
    }

    public n93(Context context, pgc pgcVar, aye ayeVar, f5g f5gVar, y0f y0fVar, v5g v5gVar, boolean z, oke okeVar, msf msfVar, wmf wmfVar) {
        this.b = context;
        this.c = pgcVar;
        this.d = ayeVar;
        this.e = f5gVar;
        this.f = y0fVar;
        this.H = v5gVar;
        this.I = okeVar;
        this.a = z;
        this.J = msfVar;
        this.K = wmfVar;
    }
}
