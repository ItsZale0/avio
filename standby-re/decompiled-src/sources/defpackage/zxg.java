package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.webkit.WebView;
import com.qonversion.android.sdk.internal.billing.c;
import java.lang.ref.ReferenceQueue;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zxg implements Runnable {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ zxg(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
        e07 e07Var = (e07) this.b;
        Runnable runnable = (Runnable) this.c;
        if (((IInterface) e07Var.k) != null || e07Var.a) {
            if (!e07Var.a) {
                runnable.run();
                return;
            }
            if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                Log.i("ServiceConnMgrImpl", "Waiting to bind to the service.");
            }
            ArrayList arrayList = (ArrayList) e07Var.e;
            synchronized (arrayList) {
                arrayList.add(runnable);
            }
            return;
        }
        if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
            Log.i("ServiceConnMgrImpl", "Initiate binding to the service.");
        }
        ArrayList arrayList2 = (ArrayList) e07Var.e;
        synchronized (arrayList2) {
            arrayList2.add(runnable);
        }
        n2d n2dVar = new n2d(e07Var, (byte) 1);
        e07Var.j = n2dVar;
        e07Var.a = true;
        if (((Context) e07Var.c).bindService((Intent) e07Var.g, n2dVar, 65)) {
            return;
        }
        if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
            Log.i("ServiceConnMgrImpl", "Failed to bind to the service.");
        }
        e07Var.a = false;
        ArrayList arrayList3 = (ArrayList) e07Var.e;
        synchronized (arrayList3) {
            arrayList3.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thC;
        lj5 lj5Var;
        b45 b45Var;
        w5g w5gVar;
        byte b = 4;
        int i = 0;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                yxg yxgVar = (yxg) this.c;
                bh6 bh6Var = (bh6) this.b;
                if ((bh6Var instanceof bxg) && (thC = ((bxg) bh6Var).c()) != null) {
                    yxgVar.l(thC);
                    return;
                }
                try {
                    yxgVar.zzb(fxh.D(bh6Var));
                    return;
                } catch (ExecutionException e) {
                    yxgVar.l(e.getCause());
                    return;
                } catch (Throwable th) {
                    yxgVar.l(th);
                    return;
                }
            case 1:
                ((dp) this.c).b.unregisterReceiver((cp) this.b);
                return;
            case 2:
                for (k92 k92Var : (ArrayList) this.b) {
                    Object obj = ((qa2) this.c).e;
                    k92Var.b = obj;
                    k92Var.d(k92Var.d, obj);
                }
                return;
            case 3:
                ((dn2) this.c).b.d((Bundle) this.b);
                return;
            case 4:
                px2 px2Var = (px2) this.c;
                ArrayList<nx2> arrayList = (ArrayList) this.b;
                for (nx2 nx2Var : arrayList) {
                    ArrayList arrayList2 = px2Var.r;
                    long j = px2Var.f;
                    jy6 jy6Var = nx2Var.a;
                    View view = jy6Var == null ? null : jy6Var.a;
                    jy6 jy6Var2 = nx2Var.b;
                    View view2 = jy6Var2 != null ? jy6Var2.a : null;
                    if (view != null) {
                        ViewPropertyAnimator duration = view.animate().setDuration(j);
                        arrayList2.add(nx2Var.a);
                        duration.translationX(nx2Var.e - nx2Var.c);
                        duration.translationY(nx2Var.f - nx2Var.d);
                        duration.alpha(0.0f).setListener(new mx2(px2Var, nx2Var, duration, view, (byte) 0)).start();
                    }
                    if (view2 != null) {
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                        arrayList2.add(nx2Var.b);
                        viewPropertyAnimatorAnimate.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new mx2(px2Var, nx2Var, viewPropertyAnimatorAnimate, view2, (byte) 1)).start();
                    }
                }
                arrayList.clear();
                px2Var.n.remove(arrayList);
                return;
            case 5:
                ((br6) this.c).h.d((pl4) this.b);
                return;
            case 6:
                xz2 xz2Var = (xz2) this.c;
                p2 p2Var = (p2) this.b;
                if (xz2Var.l == null) {
                    try {
                        xz2Var.j.N(p2Var);
                        return;
                    } catch (Throwable th2) {
                        xz2Var.l = q7b.f.g(th2).h("Failed to read message.");
                        xz2Var.i.a("Failed to read message.", th2);
                        return;
                    }
                }
                return;
            case 7:
                ((nm1) ((d03) this.c).b).u((esi) this.b);
                return;
            case 8:
                zqa zqaVar = (zqa) this.b;
                zqaVar.b.b();
                synchronized (zqaVar.c) {
                    synchronized (((xp3) this.c)) {
                        try {
                            if (((xp3) this.c).a.b.contains(new vp3((zqa) this.b, kxh.b))) {
                                xp3 xp3Var = (xp3) this.c;
                                zqa zqaVar2 = (zqa) this.b;
                                xp3Var.getClass();
                                try {
                                    zqaVar2.h(xp3Var.Q, 5);
                                } catch (Throwable th3) {
                                    throw new pa1(th3);
                                }
                            }
                            ((xp3) this.c).b();
                        } catch (Throwable th4) {
                            throw th4;
                        }
                        break;
                    }
                }
                return;
            case 9:
                pw4 pw4VarA = pw4.a();
                pw4VarA.getClass();
                cdc.H();
                pw4VarA.c.set(true);
                ((a44) this.c).b.b = true;
                ((a44) this.c).a.getViewTreeObserver().removeOnDrawListener((a44) this.b);
                ((a44) this.c).b.a.clear();
                return;
            case 10:
                bw0 bw0Var = ((nj5) this.c).n;
                SocketAddress socketAddress = (SocketAddress) ((jr3) ((List) bw0Var.c).get(bw0Var.a)).a.get(bw0Var.b);
                bw0 bw0Var2 = ((nj5) this.c).n;
                bw0Var2.c = (List) this.b;
                bw0Var2.f();
                ((nj5) this.c).o = (List) this.b;
                t82 t82Var = ((nj5) this.c).y.a;
                t82 t82Var2 = t82.b;
                if (t82Var == t82Var2 || ((nj5) this.c).y.a == t82.a) {
                    bw0 bw0Var3 = ((nj5) this.c).n;
                    while (true) {
                        if (i < ((List) bw0Var3.c).size()) {
                            int iIndexOf = ((jr3) ((List) bw0Var3.c).get(i)).a.indexOf(socketAddress);
                            if (iIndexOf == -1) {
                                i++;
                            } else {
                                bw0Var3.a = i;
                                bw0Var3.b = iIndexOf;
                            }
                        } else {
                            t82 t82Var3 = ((nj5) this.c).y.a;
                            nj5 nj5Var = (nj5) this.c;
                            if (t82Var3 == t82Var2) {
                                lj5Var = nj5Var.x;
                                ((nj5) this.c).x = null;
                                ((nj5) this.c).n.f();
                                ((nj5) this.c).f(t82.d);
                            } else {
                                nj5Var.w.e(q7b.n.h("InternalSubchannel closed pending transport due to address change"));
                                nj5 nj5Var2 = (nj5) this.c;
                                nj5Var2.w = null;
                                nj5Var2.n.f();
                                ((nj5) this.c).i();
                            }
                        }
                        lj5Var = null;
                    }
                } else {
                    lj5Var = null;
                }
                if (lj5Var != null) {
                    nj5 nj5Var3 = (nj5) this.c;
                    if (nj5Var3.s != null) {
                        nj5Var3.t.e(q7b.n.h("InternalSubchannel closed transport early due to address change"));
                        ((nj5) this.c).s.cancel();
                        nj5Var3 = (nj5) this.c;
                        nj5Var3.s = null;
                        nj5Var3.t = null;
                    }
                    nj5Var3.t = lj5Var;
                    nj5Var3.s = nj5Var3.m.c(new z3((Object) this, (byte) 11), 5L, TimeUnit.SECONDS, nj5Var3.f);
                    return;
                }
                return;
            case 11:
                Iterator it = new ArrayList(((nj5) this.c).u).iterator();
                while (it.hasNext()) {
                    ((pr6) it.next()).a((q7b) this.b);
                }
                return;
            case 12:
                ((yq6) this.c).R((q7b) this.b);
                return;
            case 13:
                sg0 sg0Var = (sg0) this.c;
                Object obj2 = this.b;
                boolean z = sg0Var.c.get();
                m5d m5dVar = sg0Var.e;
                if (z) {
                    if (m5dVar.h == sg0Var) {
                        SystemClock.uptimeMillis();
                        m5dVar.h = null;
                        m5dVar.a();
                    }
                } else if (m5dVar.g != sg0Var) {
                    if (m5dVar.h == sg0Var) {
                        SystemClock.uptimeMillis();
                        m5dVar.h = null;
                        m5dVar.a();
                    }
                } else if (!m5dVar.c) {
                    SystemClock.uptimeMillis();
                    m5dVar.g = null;
                    li6 li6Var = m5dVar.a;
                    if (li6Var != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            li6Var.i(obj2);
                        } else {
                            li6Var.g(obj2);
                        }
                    }
                }
                sg0Var.b = 3;
                return;
            case 14:
                ((qc1) this.c).D((nt3) this.b);
                return;
            case 15:
                uq6 uq6Var = (uq6) this.c;
                es9 es9VarO = uq6Var.o(uq6Var.o.e, false, true);
                if (es9VarO != null) {
                    ((uq6) this.c).b.execute(new v6f(this, es9VarO, objArr == true ? 1 : 0, (byte) 13));
                    return;
                }
                return;
            case 16:
                ((gha) this.b).l(((axc) this.c).d.getForegroundInfoAsync());
                return;
            case 17:
                h82 h82Var = (h82) this.b;
                u3d u3dVar = (u3d) this.c;
                js4 js4Var = (js4) u3dVar.f;
                xr4 xr4Var = (xr4) u3dVar.b;
                s3d s3dVar = (s3d) js4Var.K.get((z10) u3dVar.c);
                if (s3dVar != null) {
                    if (h82Var.b != 0) {
                        s3dVar.o(h82Var, null);
                        return;
                    }
                    u3dVar.a = true;
                    if (xr4Var.s()) {
                        if (!u3dVar.a || (b45Var = (b45) u3dVar.d) == null) {
                            return;
                        }
                        xr4Var.j(b45Var, (Set) u3dVar.e);
                        return;
                    }
                    try {
                        xr4Var.j(null, xr4Var.s() ? xr4Var.z : Collections.EMPTY_SET);
                        return;
                    } catch (SecurityException e2) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e2);
                        xr4Var.d("Failed to get service from broker.");
                        s3dVar.o(new h82(10, null, null), null);
                        return;
                    }
                }
                return;
            case 18:
                c4d c4dVar = (c4d) this.c;
                v4d v4dVar = (v4d) this.b;
                h82 h82Var2 = v4dVar.b;
                if (h82Var2.b == 0) {
                    e5d e5dVar = v4dVar.c;
                    sa5.u(e5dVar);
                    h82 h82Var3 = e5dVar.c;
                    if (h82Var3.b != 0) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(h82Var3)), new Exception());
                        c4dVar.I.a(h82Var3);
                        c4dVar.H.c();
                        return;
                    }
                    u3d u3dVar2 = c4dVar.I;
                    IBinder iBinder = e5dVar.b;
                    b45 b45VarC = iBinder == null ? null : h6.c(iBinder);
                    Set set = c4dVar.e;
                    u3dVar2.getClass();
                    if (b45VarC == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        u3dVar2.a(new h82(4, null, null));
                    } else {
                        u3dVar2.d = b45VarC;
                        u3dVar2.e = set;
                        if (u3dVar2.a) {
                            ((xr4) u3dVar2.b).j(b45VarC, set);
                        }
                    }
                } else {
                    c4dVar.I.a(h82Var2);
                }
                c4dVar.H.c();
                return;
            case 19:
                ReferenceQueue referenceQueue = (ReferenceQueue) this.b;
                Set set2 = (Set) this.c;
                while (!set2.isEmpty()) {
                    try {
                        p9f p9fVar = (p9f) referenceQueue.remove();
                        if (p9fVar.a.remove(p9fVar)) {
                            p9fVar.clear();
                            p9fVar.b.run();
                        }
                    } catch (InterruptedException unused) {
                    }
                }
                return;
            case 20:
                ((bld) ((b7d) this.b).d).c.remove((String) this.c);
                return;
            case 21:
                mfa mfaVar = (mfa) this.b;
                one oneVar = (one) this.c;
                String str = k7g.a;
                jvh jvhVar = (jvh) mfaVar.c;
                jvhVar.getClass();
                xhg xhgVar = new xhg(oneVar, b);
                tpf tpfVar = jvhVar.a.N;
                tpfVar.c(25, xhgVar);
                tpfVar.d();
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                mfa mfaVar2 = (mfa) this.b;
                fqh fqhVar = (fqh) this.c;
                mfaVar2.getClass();
                String str2 = k7g.a;
                ((jvh) mfaVar2.c).a.e0.c(fqhVar);
                return;
            case 23:
                try {
                    ((k0e) this.c).b.put((z0e) this.b);
                    return;
                } catch (InterruptedException unused2) {
                    Thread.currentThread().interrupt();
                    return;
                }
            case 24:
                ((fae) this.b).b.b.evaluateJavascript((String) this.c, null);
                return;
            case 25:
                a();
                return;
            case 26:
                rv0 rv0Var = (rv0) this.b;
                c cVar = (c) this.c;
                cw0 cw0Var = raf.k;
                rv0Var.D(24, 7, cw0Var);
                sme smeVar = joe.b;
                lue lueVar = lue.e;
                cVar.a(cw0Var, new m89(lueVar, lueVar));
                return;
            case 27:
                sib sibVar = (sib) this.b;
                String str3 = (String) this.c;
                WebView webView = sibVar.b;
                Context context = sibVar.a;
                Uri uriD = Uri.parse(str3);
                try {
                    uriD = (!((Boolean) p6e.e.c.b(gfe.Fd)).booleanValue() || (w5gVar = sibVar.d) == null) ? sibVar.c.d(uriD, context, webView, null) : w5gVar.a(uriD, context, webView, null);
                    break;
                } catch (r7e e3) {
                    int i2 = imf.b;
                    imf.e("Failed to append the click signal to URL: ", e3);
                    cji.B.h.f("TaggingLibraryJsInterface.recordClick", e3);
                }
                sibVar.i.b(uriD.toString(), null, null, null);
                return;
            case 28:
                n2d n2dVar = (n2d) this.b;
                e07 e07Var = (e07) n2dVar.b;
                e07Var.k = (IInterface) ((o6e) e07Var.h).f((IBinder) this.c);
                Log.i("ServiceConnMgrImpl", "notifyOnConnected");
                Iterator it2 = ((CopyOnWriteArrayList) e07Var.f).iterator();
                while (it2.hasNext()) {
                    ((bld) it2.next()).getClass();
                    Log.i("HsdpClientImpl", "HSDP bound service connected");
                }
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "linkToDeath");
                }
                try {
                    IInterface iInterface = (IInterface) e07Var.k;
                    if (iInterface == null) {
                        throw null;
                    }
                    iInterface.asBinder().linkToDeath((j3d) e07Var.i, 0);
                    e07 e07Var2 = (e07) n2dVar.b;
                    e07Var2.a = false;
                    synchronized (((ArrayList) e07Var2.e)) {
                        Iterator it3 = ((ArrayList) e07Var2.e).iterator();
                        while (it3.hasNext()) {
                            ((Runnable) it3.next()).run();
                        }
                        ((ArrayList) e07Var2.e).clear();
                        break;
                    }
                    return;
                } catch (RemoteException e4) {
                    Log.e("ServiceConnMgrImpl", "linkToDeath failed", e4);
                }
                break;
            default:
                try {
                    ((rv0) ((sv7) this.b).c).B.onBillingSetupFinished((cw0) this.c);
                    return;
                } catch (Throwable th5) {
                    ire.i("BillingClient", "Exception calling onBillingSetupFinished.", th5);
                    return;
                }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                lxh lxhVar = new lxh(zxg.class.getSimpleName(), (byte) 26);
                yxg yxgVar = (yxg) this.c;
                dye dyeVar = new dye(false);
                ((dye) lxhVar.d).c = dyeVar;
                lxhVar.d = dyeVar;
                dyeVar.b = yxgVar;
                return lxhVar.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ zxg(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
