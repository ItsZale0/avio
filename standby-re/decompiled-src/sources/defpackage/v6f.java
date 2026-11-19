package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Typeface;
import android.os.RemoteException;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import androidx.work.ListenableWorker;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth;
import com.qonversion.android.sdk.internal.billing.a;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v6f implements Runnable {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public v6f(wzd wzdVar, String str) {
        this.a = (byte) 23;
        this.c = wzdVar;
        sa5.r(str);
        this.b = str;
    }

    private final void a() {
        boolean z;
        boolean z2;
        t59 t59Var = (t59) this.b;
        ytg ytgVar = (ytg) this.c;
        kh6 kh6Var = (kh6) t59Var.b;
        if (kh6Var == null) {
            return;
        }
        k9f k9fVar = kh6Var.a;
        try {
            byte[] bArr = ytgVar.a;
            xgd xgdVar = xgd.a;
            int i = lfd.a;
            ufi ufiVarC = ufi.C(bArr, xgd.b);
            boolean z3 = false;
            for (bei beiVar : ((dhi) k9fVar.c).f) {
                List listB = ufiVarC.B();
                beiVar.getClass();
                pid pidVar = (pid) listB;
                hne hneVar = hfi.h;
                hneVar.getClass();
                if (pidVar == null || pidVar.isEmpty()) {
                    z = false;
                } else {
                    Iterator<E> it = pidVar.iterator();
                    z = false;
                    while (it.hasNext()) {
                        qdi qdiVar = (qdi) ((ConcurrentHashMap) hneVar.b).get((String) it.next());
                        if (qdiVar != null) {
                            hfi hfiVar = qdiVar.a;
                            if (hfiVar.d) {
                                i0 i0Var = hfiVar.a;
                                if (i0Var != null && (i0Var.a || ((eii) i0Var.e).b == 3 || hfiVar.g.p())) {
                                    synchronized (hfiVar) {
                                        i0 i0Var2 = hfiVar.a;
                                        if (i0Var2 != null && (i0Var2.a || ((eii) i0Var2.e).b == 3 || hfiVar.g.p())) {
                                            hfiVar.a = null;
                                            hfiVar.f.a.incrementAndGet();
                                        }
                                    }
                                }
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            z |= z2;
                        }
                    }
                }
                if (z && !z3) {
                    ((uhi) k9fVar.b).zza();
                    z3 = true;
                }
            }
        } catch (vid unused) {
            k9fVar.getClass();
        }
    }

    private final void b() {
        qvd qvdVar = (qvd) this.b;
        dkf dkfVar = ((dkf[]) this.c)[0];
        if (dkfVar != null) {
            h6g h6gVar = qvdVar.f;
            cyg cygVarO = fxh.o(dkfVar);
            synchronized (h6gVar) {
                h6gVar.a.addFirst(cygVarO);
            }
        }
    }

    private final void c() {
        mfa mfaVar = (mfa) this.b;
        nqh nqhVar = (nqh) this.c;
        synchronized (nqhVar) {
        }
        String str = k7g.a;
        aci aciVar = ((jvh) mfaVar.c).a.R;
        s7i s7iVarK = aciVar.k((uoi) aciVar.d.f);
        aciVar.f(s7iVarK, 1020, new xhg(s7iVarK, nqhVar));
    }

    private final void d() {
        Application application;
        lbe lbeVar = (lbe) this.c;
        View view = (View) this.b;
        try {
            hbe hbeVar = new hbe(lbeVar.f, lbeVar.H, lbeVar.I, lbeVar.J, lbeVar.K, lbeVar.L, lbeVar.M, lbeVar.P);
            jpi jpiVar = cji.B.g;
            synchronized (jpiVar.b) {
                ibe ibeVar = (ibe) jpiVar.d;
                application = ibeVar != null ? ibeVar.b : null;
            }
            if (application != null) {
                String str = lbeVar.N;
                if (!TextUtils.isEmpty(str)) {
                    String str2 = (String) view.getTag(application.getResources().getIdentifier((String) p6e.e.c.b(gfe.H0), "id", application.getPackageName()));
                    if (str2 != null && str2.equals(str)) {
                        return;
                    }
                }
            }
            t89 t89VarB = lbeVar.b(view, hbeVar);
            hbeVar.b();
            if (t89VarB.b == 0 && t89VarB.c == 0) {
                return;
            }
            if (t89VarB.c == 0) {
                if (hbeVar.k == 0) {
                    return;
                }
                em2 em2Var = lbeVar.d;
                synchronized (em2Var.c) {
                    try {
                        if (((LinkedList) em2Var.d).contains(hbeVar)) {
                            return;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            lbeVar.d.N(hbeVar);
        } catch (Exception e) {
            int i = imf.b;
            imf.g("Exception in fetchContentOnUIThread", e);
            cji.B.h.f("ContentFetchTask.fetchContent", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thC;
        zxg zxgVar;
        fs9 fs9Var;
        byte b = 24;
        jpi jpiVar = null;
        byte b2 = 1;
        boolean z = false;
        switch (this.a) {
            case 0:
                bg5 bg5Var = (bg5) this.c;
                qaf qafVar = (qaf) this.b;
                if ((qafVar instanceof a2f) && (thC = ((a2f) qafVar).c()) != null) {
                    bg5Var.c(thC);
                    return;
                }
                try {
                    if (!qafVar.isDone()) {
                        throw new IllegalStateException(x5e.a0("Future was expected to be done: %s", qafVar));
                    }
                    while (true) {
                        try {
                            Object obj = qafVar.get();
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            w6f w6fVar = (w6f) bg5Var.e;
                            if (iIntValue <= 0) {
                                ((Runnable) bg5Var.d).run();
                                return;
                            }
                            byte b3 = bg5Var.b;
                            cw0 cw0VarA = raf.a(num.intValue(), "Billing override value was set by a license tester.");
                            w6fVar.L(93, b3, cw0VarA);
                            ((hb2) bg5Var.c).accept(cw0VarA);
                            return;
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th) {
                            if (!z) {
                                throw th;
                            }
                            Thread.currentThread().interrupt();
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    bg5Var.c(e.getCause());
                    return;
                } catch (Throwable th2) {
                    bg5Var.c(th2);
                    return;
                }
                break;
            case 1:
                ((dp) this.c).c.unregisterNetworkCallback((bp) this.b);
                return;
            case 2:
                ((br4) this.b).e((Typeface) this.c);
                return;
            case 3:
                synchronized (((ConstraintTrackingWorker) this.c).H) {
                    boolean z2 = ((ConstraintTrackingWorker) this.c).I;
                    ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.c;
                    if (z2) {
                        constraintTrackingWorker.J.j(new eh6());
                    } else {
                        constraintTrackingWorker.J.l((bh6) this.b);
                    }
                    break;
                }
                return;
            case 4:
                xz2 xz2Var = (xz2) this.c;
                c07 c07Var = (c07) this.b;
                if (xz2Var.l == null) {
                    try {
                        xz2Var.j.M(c07Var);
                        return;
                    } catch (Throwable th3) {
                        xz2Var.l = q7b.f.g(th3).h("Failed to read headers");
                        xz2Var.i.a("Failed to read headers", th3);
                        return;
                    }
                }
                return;
            case 5:
                ((e03) this.c).d.e((q7b) this.b);
                return;
            case 6:
                hl6 hl6VarC = hl6.c();
                String str = f03.d;
                lxc lxcVar = (lxc) this.b;
                hl6VarC.a(str, wn7.y("Scheduling work ", lxcVar.a), new Throwable[0]);
                ((f03) this.c).a.e(lxcVar);
                return;
            case 7:
                zqa zqaVar = (zqa) this.b;
                zqaVar.b.b();
                synchronized (zqaVar.c) {
                    synchronized (((xp3) this.c)) {
                        try {
                            if (((xp3) this.c).a.b.contains(new vp3((zqa) this.b, kxh.b))) {
                                ((xp3) this.c).S.a();
                                xp3 xp3Var = (xp3) this.c;
                                zqa zqaVar2 = (zqa) this.b;
                                xp3Var.getClass();
                                try {
                                    zqaVar2.i(xp3Var.S, xp3Var.O);
                                    ((xp3) this.c).h((zqa) this.b);
                                } catch (Throwable th4) {
                                    throw new pa1(th4);
                                }
                            }
                            ((xp3) this.c).b();
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                }
                return;
            case 8:
                if (((hr4) this.c).c) {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                }
                try {
                    ((Runnable) this.b).run();
                    return;
                } catch (Throwable th6) {
                    if (Log.isLoggable("GlideExecutor", 6)) {
                        Log.e("GlideExecutor", "Request threw uncaught throwable", th6);
                        return;
                    }
                    return;
                }
            case 9:
                t82 t82Var = ((nj5) this.c).y.a;
                t82 t82Var2 = t82.e;
                if (t82Var != t82Var2) {
                    nj5 nj5Var = (nj5) this.c;
                    nj5Var.z = (q7b) this.b;
                    lj5 lj5Var = nj5Var.x;
                    nj5 nj5Var2 = (nj5) this.c;
                    lj5 lj5Var2 = nj5Var2.w;
                    nj5Var2.x = null;
                    nj5 nj5Var3 = (nj5) this.c;
                    nj5Var3.w = null;
                    nj5Var3.f(t82Var2);
                    ((nj5) this.c).n.f();
                    if (((nj5) this.c).u.isEmpty()) {
                        nj5 nj5Var4 = (nj5) this.c;
                        nj5Var4.m.execute(new ij5(nj5Var4, b2));
                    }
                    nj5 nj5Var5 = (nj5) this.c;
                    nj5Var5.m.f();
                    mfa mfaVar = nj5Var5.r;
                    if (mfaVar != null) {
                        mfaVar.cancel();
                        nj5Var5.r = null;
                        nj5Var5.p = null;
                    }
                    mfa mfaVar2 = ((nj5) this.c).s;
                    if (mfaVar2 != null) {
                        mfaVar2.cancel();
                        ((nj5) this.c).t.e((q7b) this.b);
                        nj5 nj5Var6 = (nj5) this.c;
                        nj5Var6.s = null;
                        nj5Var6.t = null;
                    }
                    if (lj5Var != null) {
                        lj5Var.e((q7b) this.b);
                    }
                    if (lj5Var2 != null) {
                        lj5Var2.e((q7b) this.b);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                c87.C((xc2) this.b).resumeWith(cdc.S((Throwable) this.c));
                return;
            case 11:
                ((bv6) this.c).b((nw1) this.b);
                return;
            case 12:
                ((nd4) this.b).accept(this.c);
                return;
            case 13:
                synchronized (((uq6) ((zxg) this.c).c).i) {
                    zxgVar = (zxg) this.c;
                    if (!((jpi) zxgVar.b).c) {
                        uq6 uq6Var = (uq6) zxgVar.c;
                        uq6Var.o = uq6Var.o.a((es9) this.b);
                        uq6 uq6Var2 = (uq6) ((zxg) this.c).c;
                        if (uq6Var2.s(uq6Var2.o) && ((fs9Var = ((uq6) ((zxg) this.c).c).m) == null || fs9Var.a())) {
                            zxgVar = (zxg) this.c;
                            uq6 uq6Var3 = (uq6) zxgVar.c;
                            jpi jpiVar2 = new jpi(uq6Var3.i);
                            uq6Var3.w = jpiVar2;
                            jpiVar = jpiVar2;
                        } else {
                            uq6 uq6Var4 = (uq6) ((zxg) this.c).c;
                            ds9 ds9Var = uq6Var4.o;
                            if (!ds9Var.h) {
                                ds9Var = new ds9(ds9Var.b, ds9Var.c, ds9Var.d, ds9Var.f, ds9Var.g, ds9Var.a, true, ds9Var.e);
                            }
                            uq6Var4.o = ds9Var;
                            zxgVar = (zxg) this.c;
                            ((uq6) zxgVar.c).w = null;
                        }
                        b2 = 0;
                    }
                    break;
                }
                if (b2 != 0) {
                    es9 es9Var = (es9) this.b;
                    es9Var.a.k(new v07((uq6) zxgVar.c, es9Var, z, (byte) 18));
                    ((es9) this.b).a.e(q7b.f.h("Unneeded hedging"));
                    return;
                } else {
                    if (jpiVar != null) {
                        uq6 uq6Var5 = (uq6) zxgVar.c;
                        jpiVar.t(uq6Var5.d.schedule(new zxg(uq6Var5, jpiVar, z, (byte) 15), uq6Var5.g.b, TimeUnit.NANOSECONDS));
                    }
                    ((uq6) ((zxg) this.c).c).q((es9) this.b);
                    return;
                }
            case 14:
                uq6 uq6Var6 = (uq6) ((v07) this.c).c;
                es9 es9Var2 = (es9) this.b;
                wz6 wz6Var = uq6.E;
                uq6Var6.q(es9Var2);
                return;
            case 15:
                axc axcVar = (axc) this.c;
                gha ghaVar = axcVar.a;
                ListenableWorker listenableWorker = axcVar.d;
                lxc lxcVar2 = axcVar.c;
                try {
                    ze4 ze4Var = (ze4) ((gha) this.b).get();
                    if (ze4Var == null) {
                        throw new IllegalStateException("Worker was marked important (" + lxcVar2.c + ") but did not provide ForegroundInfo");
                    }
                    hl6.c().a(axc.H, "Updating notification for " + lxcVar2.c, new Throwable[0]);
                    listenableWorker.setRunInForeground(true);
                    cxc cxcVar = axcVar.e;
                    Context context = axcVar.b;
                    UUID id = listenableWorker.getId();
                    gha ghaVar2 = new gha();
                    cxcVar.a.v(new bxc((Object) cxcVar, (Object) ghaVar2, (Object) id, (Object) ze4Var, (Object) context, (byte) 0));
                    ghaVar.l(ghaVar2);
                    return;
                } catch (Throwable th7) {
                    ghaVar.k(th7);
                    return;
                }
            case 16:
                a();
                return;
            case 17:
                e8 e8Var = (e8) this.b;
                try {
                    e8Var.b.D0(r4i.o(e8Var.a, (fqf) this.c));
                    return;
                } catch (RemoteException e2) {
                    imf.g("Failed to load ad.", e2);
                    return;
                }
            case 18:
                ((bld) ((b7d) this.b).d).c.remove((String) this.c);
                return;
            case 19:
                b();
                return;
            case 20:
                c();
                return;
            case 21:
                rv0 rv0Var = (rv0) this.b;
                a aVar = (a) this.c;
                cw0 cw0Var = raf.k;
                rv0Var.D(24, 3, cw0Var);
                aVar.a(cw0Var);
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                drh drhVar = (drh) this.b;
                drhVar.p();
                if (wq1.u()) {
                    drhVar.e0().m1(this);
                    return;
                }
                oyd oydVar = (oyd) this.c;
                boolean zC = oydVar.c();
                oydVar.c = 0L;
                if (zC) {
                    oydVar.a();
                    return;
                }
                return;
            case 23:
                a04 a04VarE = a04.e((String) this.b);
                ((yhd) a04VarE.b(yhd.class)).getClass();
                FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(a04VarE);
                if (firebaseAuth.c() != null) {
                    Task taskB = firebaseAuth.b(true);
                    wzd.f.i("Token refreshing started", new Object[0]);
                    taskB.addOnFailureListener(new fpc((Object) this, (byte) 21));
                    return;
                }
                return;
            case 24:
                bu7 bu7Var = (bu7) this.b;
                View view = (View) this.c;
                Log.i("HsdpLoadingPanel", "hideLoading");
                try {
                    if (view.getParent() != null) {
                        ((WindowManager) bu7Var.c).removeView(view);
                    }
                    break;
                } catch (RuntimeException e3) {
                    Log.e("HsdpLoadingPanel", "Error removing view from WindowManager", e3);
                }
                bu7Var.d = null;
                return;
            case 25:
                ((fae) this.b).b.b.evaluateJavascript((String) this.c, null);
                return;
            case 26:
                ((j9e) this.c).a(new t7e(((cke) this.b).c, b), new ug1());
                return;
            case 27:
                d();
                return;
            case 28:
                if (((qce) this.b).isCancelled()) {
                    ((bh6) this.c).cancel(true);
                    return;
                }
                return;
            default:
                rv0 rv0Var2 = (rv0) this.b;
                n69 n69Var = (n69) this.c;
                cw0 cw0Var2 = raf.k;
                rv0Var2.D(24, 9, cw0Var2);
                sme smeVar = joe.b;
                n69Var.d(cw0Var2, lue.e);
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                lxh lxhVar = new lxh(v6f.class.getSimpleName(), (byte) 24);
                bg5 bg5Var = (bg5) this.c;
                rd5 rd5Var = new rd5(false);
                ((rd5) lxhVar.d).c = rd5Var;
                lxhVar.d = rd5Var;
                rd5Var.b = bg5Var;
                return lxhVar.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ v6f(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ v6f(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
