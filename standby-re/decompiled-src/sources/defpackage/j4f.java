package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Locale;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j4f implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;

    public /* synthetic */ j4f() {
        this.a = (byte) 9;
    }

    private final void a() {
        wbf wbfVar = (wbf) this.b;
        synchronized (wbfVar) {
            int i = imf.b;
            imf.f("Timeout waiting for show call succeed to be called.");
            wbfVar.r0(new vff("Timeout for show call succeed."));
            wbfVar.e = true;
        }
    }

    private final void b() {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        apf apfVar = (apf) this.b;
        y0f y0fVar = apfVar.d;
        yof yofVar = apfVar.c;
        synchronized (yofVar) {
            jSONObject = new JSONObject();
            try {
                jSONObject.put("platform", "ANDROID");
                String str = yofVar.k;
                if (!TextUtils.isEmpty(str)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
                    sb.append("afma-sdk-a-v");
                    sb.append(str);
                    jSONObject.put("sdkVersion", sb.toString());
                }
                jSONObject.put("internalSdkVersion", yofVar.i);
                jSONObject.put("osVersion", Build.VERSION.RELEASE);
                jSONObject.put("adapters", yofVar.d.a());
                bfe bfeVar = gfe.Sa;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    String str2 = cji.B.h.g;
                    if (!TextUtils.isEmpty(str2)) {
                        jSONObject.put("plugin", str2);
                    }
                }
                long j = yofVar.q;
                cji cjiVar = cji.B;
                cjiVar.getClass();
                if (j < System.currentTimeMillis() / 1000) {
                    yofVar.o = "{}";
                }
                jSONObject.put("networkExtras", yofVar.o);
                jSONObject.put("adSlots", yofVar.l());
                jSONObject.put("appInfo", yofVar.e.F());
                String str3 = cjiVar.h.k().n().e;
                if (!TextUtils.isEmpty(str3)) {
                    jSONObject.put("cld", new JSONObject(str3));
                }
                if (((Boolean) p6eVar.c.b(gfe.Ha)).booleanValue() && (jSONObject2 = yofVar.p) != null) {
                    String string = jSONObject2.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 13);
                    sb2.append("Server data: ");
                    sb2.append(string);
                    String string2 = sb2.toString();
                    int i = imf.b;
                    imf.d(string2);
                    jSONObject.put("serverData", yofVar.p);
                }
                if (((Boolean) p6eVar.c.b(gfe.Ga)).booleanValue()) {
                    jSONObject.put("openAction", yofVar.v);
                    jSONObject.put("gesture", yofVar.r);
                }
                jSONObject.put("isGamRegisteredTestDevice", cjiVar.n.g());
                k0g k0gVar = j4e.g.a;
                jSONObject.put("isSimulator", k0g.q());
                if (((Boolean) p6eVar.c.b(gfe.Ua)).booleanValue()) {
                    jSONObject.put("uiStorage", new JSONObject(yofVar.x));
                }
                if (!TextUtils.isEmpty((CharSequence) p6eVar.c.b(gfe.Wa))) {
                    jSONObject.put("gmaDisk", (JSONObject) yofVar.h.b);
                }
                if (!TextUtils.isEmpty((CharSequence) p6eVar.c.b(gfe.Va))) {
                    jSONObject.put("userDisk", (JSONObject) yofVar.g.b);
                }
            } catch (JSONException e) {
                cji.B.h.g("Inspector.toJson", e);
                int i2 = imf.b;
                imf.j("Ad inspector encountered an error", e);
            }
        }
        y0fVar.zzc("window.inspectorInfo", jSONObject.toString());
    }

    private final /* synthetic */ void c() {
        opf opfVar = (opf) this.b;
        AtomicReference atomicReference = opfVar.d;
        synchronized (atomicReference) {
            if (((String) atomicReference.get()).isEmpty()) {
                atomicReference.set(opfVar.b());
            }
        }
    }

    private final void d() {
        iqf iqfVar = (iqf) this.b;
        synchronized (iqfVar.b) {
            if (iqfVar.c) {
                return;
            }
            iqfVar.c = true;
            hte hteVar = new hte(iqfVar.H, cji.B.s.d(), iqfVar, iqfVar);
            iqfVar.f = hteVar;
            hteVar.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004d A[Catch: all -> 0x00ae, TryCatch #0 {, blocks: (B:6:0x0017, B:8:0x001b, B:10:0x001f, B:15:0x002a, B:17:0x002e, B:19:0x0034, B:21:0x003e, B:23:0x0048, B:25:0x0059, B:24:0x004d, B:26:0x005b, B:28:0x006a, B:30:0x0071, B:34:0x007d, B:40:0x008b, B:41:0x0092), top: B:51:0x0017 }] */
    private final void e() {
        int i;
        long j;
        String strI;
        TelephonyManager telephonyManager;
        otf otfVar = (otf) this.b;
        mbd mbdVar = (mbd) otfVar.a.get();
        if (mbdVar != null) {
            int iB = otfVar.c.b();
            qbd qbdVar = mbdVar.a;
            synchronized (qbdVar) {
                if (qbdVar.M != iB || qbdVar.N == null) {
                    qbdVar.M = iB;
                    if (iB != 1 && iB != 0 && iB != 8) {
                        if (qbdVar.N == null) {
                            Context context = qbdVar.a;
                            String str = k7g.a;
                            if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
                                strI = ruh.i(Locale.getDefault().getCountry());
                            } else {
                                String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                if (TextUtils.isEmpty(networkCountryIso)) {
                                    strI = ruh.i(Locale.getDefault().getCountry());
                                } else {
                                    strI = ruh.i(networkCountryIso);
                                }
                            }
                            qbdVar.N = strI;
                        }
                        qbdVar.K = qbdVar.a(iB);
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i2 = qbdVar.e > 0 ? (int) (jElapsedRealtime - qbdVar.f) : 0;
                        long j2 = qbdVar.H;
                        long j3 = qbdVar.K;
                        if (i2 == 0) {
                            if (j2 != 0) {
                                i = 0;
                            } else if (j3 != qbdVar.L) {
                                i = 0;
                                j = 0;
                                qbdVar.L = j3;
                                qbdVar.c.O(i, j, j3);
                            }
                            qbdVar.f = jElapsedRealtime;
                            qbdVar.H = 0L;
                            qbdVar.J = 0L;
                            qbdVar.I = 0L;
                            g3b g3bVar = qbdVar.d;
                            g3bVar.a.clear();
                            g3bVar.b = -1;
                            g3bVar.c = 0;
                            g3bVar.d = 0;
                        }
                        i = i2;
                        j = j2;
                        qbdVar.L = j3;
                        qbdVar.c.O(i, j, j3);
                        qbdVar.f = jElapsedRealtime;
                        qbdVar.H = 0L;
                        qbdVar.J = 0L;
                        qbdVar.I = 0L;
                        g3b g3bVar2 = qbdVar.d;
                        g3bVar2.a.clear();
                        g3bVar2.b = -1;
                        g3bVar2.c = 0;
                        g3bVar2.d = 0;
                    }
                }
            }
        }
    }

    private final /* synthetic */ void f() {
        wwf wwfVar = (wwf) this.b;
        synchronized (wwfVar.h) {
            wwfVar.c();
        }
    }

    private final void g() {
        vuf vufVar = (vuf) this.b;
        synchronized (vufVar) {
            vufVar.a.getClass();
            vufVar.h = SystemClock.elapsedRealtime() - vufVar.i;
        }
    }

    private final void h() {
        mwf mwfVar = (mwf) this.b;
        synchronized (mwfVar) {
            mwfVar.N3(3, "Signal collection timeout.");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        qaf qafVar;
        b1f b1fVar;
        byte b = 1;
        switch (this.a) {
            case 0:
                npf npfVar = (npf) this.b;
                npfVar.getClass();
                try {
                    xoh xohVar = npfVar.d;
                    xohVar.i();
                    synchronized (xohVar.a) {
                        z = xohVar.E;
                        break;
                    }
                    if (z) {
                        return;
                    }
                    mpf mpfVar = npfVar.b;
                    mpfVar.b = new vzd(mpfVar.a);
                    mpfVar.a(new bqe(npfVar));
                    return;
                } catch (Exception e) {
                    if (((Boolean) p6e.e.c.b(gfe.X5)).booleanValue()) {
                        fte fteVarC = npfVar.f;
                        if (fteVarC == null) {
                            fteVarC = ete.c(npfVar.a);
                            npfVar.f = fteVarC;
                        }
                        fteVarC.f("InstallReferrerUnsampled.initializeAndReport", e);
                        return;
                    }
                    fte fteVarA = npfVar.e;
                    if (fteVarA == null) {
                        fteVarA = ete.a(npfVar.a);
                        npfVar.e = fteVarA;
                    }
                    fteVarA.f("InstallReferrer.initializeAndReport", e);
                    return;
                }
            case 1:
                e6f e6fVar = (e6f) this.b;
                e6fVar.b.execute(new a7(e6fVar, (byte) 23));
                return;
            case 2:
                ((g6f) this.b).b.d.zzl();
                return;
            case 3:
                k6f k6fVar = ((g6f) this.b).b.d;
                synchronized (k6fVar) {
                    k6fVar.h();
                    k6fVar.J = true;
                }
                return;
            case 4:
                a7f a7fVar = (a7f) this.b;
                gje gjeVar = a7fVar.q.d;
                if (gjeVar != null) {
                    try {
                        tme tmeVar = (tme) a7fVar.s.zzb();
                        iq7 iq7Var = new iq7(a7fVar.l);
                        Parcel parcelZ0 = gjeVar.z0();
                        pae.e(parcelZ0, tmeVar);
                        pae.e(parcelZ0, iq7Var);
                        gjeVar.e1(parcelZ0, 1);
                        return;
                    } catch (RemoteException e2) {
                        int i = imf.b;
                        imf.g("RemoteException when notifyAdLoad is called", e2);
                        return;
                    }
                }
                return;
            case 5:
                ((d03) this.b).a = false;
                return;
            case 6:
                kaf kafVar = (kaf) this.b;
                jhh.s(kafVar.c);
                kafVar.I = true;
                return;
            case 7:
                vaf vafVar = (vaf) this.b;
                synchronized (vafVar) {
                    pyg pygVar = vafVar.f;
                    if (pygVar.isDone()) {
                        return;
                    }
                    pygVar.d(Boolean.TRUE);
                    return;
                }
            case 8:
                fbf fbfVar = (fbf) this.b;
                synchronized (fbfVar.a) {
                    if (fbfVar.K) {
                        return;
                    }
                    fbfVar.K = true;
                    fbfVar.a();
                    return;
                }
            case 9:
                fdf fdfVar = (fdf) this.b;
                if (fdfVar == null || (qafVar = fdfVar.I) == null) {
                    return;
                }
                this.b = null;
                if (qafVar.isDone()) {
                    Object obj = fdfVar.a;
                    if (obj == null) {
                        if (qafVar.isDone()) {
                            if (a2f.H.v(fdfVar, null, u7f.m(qafVar))) {
                                u7f.o(fdfVar);
                                return;
                            }
                            return;
                        }
                        a1f a1fVar = new a1f(fdfVar, qafVar);
                        if (a2f.H.v(fdfVar, null, a1fVar)) {
                            try {
                                qafVar.e(a1fVar, t4f.a);
                                return;
                            } catch (Throwable th) {
                                try {
                                    b1fVar = new b1f(th);
                                    break;
                                } catch (Error | Exception unused) {
                                    b1fVar = b1f.b;
                                }
                                a2f.h(fdfVar, a1fVar, b1fVar);
                                return;
                            }
                        }
                        obj = fdfVar.a;
                    }
                    if (obj instanceof z0f) {
                        qafVar.cancel(((z0f) obj).a);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = fdfVar.J;
                    fdfVar.J = null;
                    String str = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } catch (Throwable th2) {
                            if (!a2f.h(fdfVar, null, new b1f(new ecf(str, (byte) 0)))) {
                                throw th2;
                            }
                            u7f.o(fdfVar);
                            throw th2;
                        }
                    }
                    if (a2f.h(fdfVar, null, new b1f(new ecf(str + ": " + qafVar.toString(), (byte) 0)))) {
                        u7f.o(fdfVar);
                    }
                    qafVar.cancel(true);
                    return;
                } catch (Throwable th3) {
                    qafVar.cancel(true);
                    throw th3;
                }
            case 10:
                a();
                return;
            case 11:
                ((lhf) this.b).b();
                return;
            case 12:
                ohf ohfVar = (ohf) this.b;
                if (ohfVar.H == null) {
                    View view = new View(ohfVar.d.getContext());
                    ohfVar.H = view;
                    view.setLayoutParams(new FrameLayout.LayoutParams(-1, 0));
                }
                if (ohfVar.d != ohfVar.H.getParent()) {
                    ohfVar.d.addView(ohfVar.H);
                    return;
                }
                return;
            case 13:
                try {
                    ((pjf) this.b).q();
                    return;
                } catch (RemoteException e3) {
                    int i2 = imf.b;
                    imf.l("#007 Could not call remote method.", e3);
                    return;
                }
            case 14:
                b();
                return;
            case 15:
                c();
                return;
            case 16:
                ((hqf) this.b).a();
                return;
            case 17:
                ((hqf) this.b).a();
                return;
            case 18:
                wgf wgfVar = (wgf) this.b;
                u3f u3fVar = ((u3f) wgfVar.b).b;
                z0i.h((Context) wgfVar.c, Context.class);
                e82 e82Var = new e82(u3fVar);
                wmh wmhVar = u3fVar.m;
                a3f a3fVar = u3fVar.a;
                t5f t5fVar = (t5f) e82Var.b;
                Context context = a3fVar.b;
                z0i.g(context);
                pxe pxeVar = qxe.b;
                z0i.g(pxeVar);
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                qmh qmhVarB = wmh.b(t5fVar);
                pgc pgcVar = a3fVar.a;
                z0i.g(pgcVar);
                q8f q8fVar = new q8f(context, pxeVar, pxeVar2, qmhVarB, pgcVar, e82Var, (wmf) wmhVar.zzb());
                sgi sgiVar = cji.B.c;
                if (sgi.e(context.getPackageName())) {
                    pxeVar2.execute(new j4f(q8fVar, (byte) 19));
                    return;
                }
                fpf fpfVar = new fpf(q8fVar, b);
                z0i.g(context);
                z0i.g(pgcVar);
                pxeVar.execute(new j4f(new iqf(context, pgcVar, fpfVar), (byte) 20));
                return;
            case 19:
                ((q8f) this.b).t();
                return;
            case 20:
                d();
                return;
            case 21:
                e();
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                f();
                return;
            case 23:
                g();
                return;
            case 24:
                ((xwf) ((q8f) ((s20) ((ip0) this.b).e).e).c).zzg();
                return;
            case 25:
                ((t1i) this.b).N3();
                return;
            case 26:
                qbe qbeVar = ((a2g) this.b).a.a;
                if (qbeVar != null) {
                    try {
                        qbeVar.m(1);
                        return;
                    } catch (RemoteException e4) {
                        imf.j("Could not notify onAdFailedToLoad event.", e4);
                        return;
                    }
                }
                return;
            case 27:
                h();
                return;
            case 28:
                boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.Wb)).booleanValue();
                Throwable th4 = (Throwable) this.b;
                if (zBooleanValue) {
                    cji.B.h.h("TopicsSignalUnsampled.fetchTopicsSignal", th4);
                    return;
                } else {
                    cji.B.h.g("TopicsSignal.fetchTopicsSignal", th4);
                    return;
                }
            default:
                qbe qbeVar2 = ((g3g) this.b).a;
                if (qbeVar2 != null) {
                    try {
                        qbeVar2.m(1);
                        return;
                    } catch (RemoteException e5) {
                        imf.j("Could not notify onAdFailedToLoad event.", e5);
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ j4f(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
