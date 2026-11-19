package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qvd extends rwe {
    public static final ArrayList i0 = new ArrayList(Arrays.asList("/aclk", "/pcs/click", "/dbm/clk"));
    public static final ArrayList j0 = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com"));
    public static final ArrayList k0 = new ArrayList(Arrays.asList("/pagead/adview", "/pcs/view", "/pagead/conversion", "/dbm/ad"));
    public static final ArrayList l0 = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"));
    public final pxe H;
    public final ScheduledExecutorService I;
    public wse J;
    public Point K;
    public Point L;
    public final fnf M;
    public final t9g N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;
    public final boolean R;
    public final String S;
    public final String T;
    public final AtomicInteger U;
    public final pgc V;
    public String W;
    public final String X;
    public final ArrayList Y;
    public final ArrayList Z;
    public final ArrayList a0;
    public final u3f b;
    public final ArrayList b0;
    public Context c;
    public final AtomicBoolean c0;
    public final q7e d;
    public final AtomicBoolean d0;
    public final w5g e;
    public final AtomicInteger e0;
    public final h6g f;
    public final yfe f0;
    public final yoh g0;
    public final c6d h0;

    public qvd(u3f u3fVar, Context context, q7e q7eVar, h6g h6gVar, pxe pxeVar, ScheduledExecutorService scheduledExecutorService, fnf fnfVar, t9g t9gVar, pgc pgcVar, yfe yfeVar, w5g w5gVar, yoh yohVar, c6d c6dVar) {
        ArrayList arrayListV3;
        super("com.google.android.gms.ads.internal.signals.ISignalGenerator");
        this.K = new Point();
        this.L = new Point();
        this.U = new AtomicInteger(0);
        this.c0 = new AtomicBoolean(false);
        this.d0 = new AtomicBoolean(false);
        this.e0 = new AtomicInteger(0);
        this.b = u3fVar;
        this.c = context;
        this.d = q7eVar;
        this.e = w5gVar;
        this.f = h6gVar;
        this.H = pxeVar;
        this.I = scheduledExecutorService;
        this.M = fnfVar;
        this.N = t9gVar;
        this.V = pgcVar;
        this.f0 = yfeVar;
        bfe bfeVar = gfe.o8;
        p6e p6eVar = p6e.e;
        this.O = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
        bfe bfeVar2 = gfe.n8;
        ffe ffeVar = p6eVar.c;
        this.P = ((Boolean) ffeVar.b(bfeVar2)).booleanValue();
        this.Q = ((Boolean) ffeVar.b(gfe.q8)).booleanValue();
        this.R = ((Boolean) ffeVar.b(gfe.s8)).booleanValue();
        this.S = (String) ffeVar.b(gfe.r8);
        this.T = (String) ffeVar.b(gfe.t8);
        this.X = (String) ffeVar.b(gfe.u8);
        this.g0 = yohVar;
        this.h0 = c6dVar;
        if (((Boolean) ffeVar.b(gfe.v8)).booleanValue()) {
            this.Y = V3((String) ffeVar.b(gfe.w8));
            this.Z = V3((String) ffeVar.b(gfe.x8));
            this.a0 = V3((String) ffeVar.b(gfe.y8));
            arrayListV3 = V3((String) ffeVar.b(gfe.z8));
        } else {
            this.Y = i0;
            this.Z = j0;
            this.a0 = k0;
            arrayListV3 = l0;
        }
        this.b0 = arrayListV3;
    }

    public static boolean R3(Uri uri, ArrayList arrayList, ArrayList arrayList2) {
        String host = uri.getHost();
        String path = uri.getPath();
        if (host == null || path == null) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (path.contains((String) it.next())) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    if (host.endsWith((String) it2.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final Uri U3(Uri uri, String str, String str2) {
        String string = uri.toString();
        int iIndexOf = string.indexOf("&adurl=");
        if (iIndexOf == -1) {
            iIndexOf = string.indexOf("?adurl=");
        }
        if (iIndexOf == -1) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(string.substring(0, i));
        dh2.A(sb, str, "=", str2, "&");
        sb.append(string.substring(i));
        return Uri.parse(sb.toString());
    }

    public static final ArrayList V3(String str) {
        String[] strArrSplit = TextUtils.split(str, ",");
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrSplit) {
            if (!bvh.n(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    public static j8g c4(bh6 bh6Var, wwe wweVar) {
        if (k8g.a() && ((Boolean) rge.e.d()).booleanValue()) {
            try {
                j8g j8gVar = (j8g) ((i4f) fxh.D(bh6Var)).a.zzb();
                j8gVar.b(new ArrayList(Collections.singletonList(wweVar.b)));
                p1i p1iVar = wweVar.d;
                j8gVar.c(p1iVar == null ? "" : p1iVar.Q);
                j8gVar.d(p1iVar.N);
                return j8gVar;
            } catch (ExecutionException e) {
                cji.B.h.f("SignalGeneratorImpl.getConfiguredCriticalUserJourney", e);
            }
        }
        return null;
    }

    public final void C2(y45 y45Var) {
        bfe bfeVar = gfe.db;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            bfe bfeVar2 = gfe.C8;
            if (!((Boolean) ffeVar2.b(bfeVar2)).booleanValue()) {
                P3();
            }
            WebView webView = (WebView) iq7.d(y45Var);
            if (webView == null) {
                int i = imf.b;
                imf.f("The webView cannot be null.");
                return;
            }
            pxe pxeVar = qxe.f;
            c6d c6dVar = this.h0;
            kmf kmfVar = new kmf(webView, c6dVar, pxeVar);
            webView.addJavascriptInterface(new sib(webView, this.d, this.M, this.N, this.e, this.g0, c6dVar, kmfVar), "gmaSdk");
            if (((Boolean) ffeVar2.b(gfe.nb)).booleanValue()) {
                cji.B.h.l.incrementAndGet();
            }
            if (((Boolean) bhe.c.d()).booleanValue()) {
                c6dVar.a(webView);
                if (((Boolean) bhe.d.d()).booleanValue()) {
                    kmfVar.d = qxe.d.scheduleWithFixedDelay(new xre(kmfVar, (byte) 1), 0L, ((Integer) ffeVar2.b(gfe.ob)).intValue(), TimeUnit.MILLISECONDS);
                }
            }
            if (((Boolean) ffeVar2.b(bfeVar2)).booleanValue()) {
                P3();
            }
        }
    }

    public final void N3(ArrayList arrayList, y45 y45Var, tse tseVar, boolean z) {
        Map map;
        if (!((Boolean) p6e.e.c.b(gfe.E8)).booleanValue()) {
            try {
                rse rseVar = (rse) tseVar;
                Parcel parcelZ0 = rseVar.z0();
                parcelZ0.writeString("The updating URL feature is not enabled.");
                rseVar.e1(parcelZ0, 2);
                return;
            } catch (RemoteException e) {
                int i = imf.b;
                imf.g("", e);
                return;
            }
        }
        byte b = 0;
        edd eddVar = new edd(this, arrayList, y45Var, b);
        pxe pxeVar = this.H;
        bh6 bh6VarE = pxeVar.e(eddVar);
        wse wseVar = this.J;
        if (wseVar == null || (map = wseVar.b) == null || map.isEmpty()) {
            int i2 = imf.b;
            imf.h("Asset view map is empty.");
        } else {
            bh6VarE = fxh.w(bh6VarE, new ogd(this, b), pxeVar);
        }
        bh6VarE.a(new zxg(bh6VarE, new h7d(this, tseVar, z, (byte) 1), b), this.b.e());
    }

    public final void O3(ArrayList arrayList, y45 y45Var, tse tseVar, boolean z) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        bh6 bh6VarW;
        Map map;
        if (!((Boolean) p6e.e.c.b(gfe.E8)).booleanValue()) {
            int i = imf.b;
            imf.i("The updating URL feature is not enabled.");
            try {
                rse rseVar = (rse) tseVar;
                Parcel parcelZ0 = rseVar.z0();
                parcelZ0.writeString("The updating URL feature is not enabled.");
                rseVar.e1(parcelZ0, 2);
                return;
            } catch (RemoteException e) {
                imf.g("", e);
                return;
            }
        }
        Iterator it = arrayList.iterator();
        byte b = 0;
        int i2 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            arrayList2 = this.Z;
            arrayList3 = this.Y;
            if (!zHasNext) {
                break;
            } else if (R3((Uri) it.next(), arrayList3, arrayList2)) {
                i2++;
            }
        }
        byte b2 = 1;
        if (i2 > 1) {
            String strValueOf = String.valueOf(arrayList);
            int i3 = imf.b;
            imf.i("Multiple google urls found: ".concat(strValueOf));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Uri uri = (Uri) it2.next();
            if (R3(uri, arrayList3, arrayList2)) {
                edd eddVar = new edd(this, uri, y45Var, b2);
                pxe pxeVar = this.H;
                bh6 bh6VarE = pxeVar.e(eddVar);
                wse wseVar = this.J;
                if (wseVar == null || (map = wseVar.b) == null || map.isEmpty()) {
                    int i4 = imf.b;
                    imf.h("Asset view map is empty.");
                    bh6VarW = bh6VarE;
                } else {
                    bh6VarW = fxh.w(bh6VarE, new ogd(this, b2), pxeVar);
                }
            } else {
                String strValueOf2 = String.valueOf(uri);
                int i5 = imf.b;
                imf.i("Not a Google URL: ".concat(strValueOf2));
                bh6VarW = fxh.o(uri);
            }
            arrayList4.add(bh6VarW);
        }
        lxg lxgVarY = fxh.y(arrayList4);
        lxgVarY.a(new zxg(lxgVarY, new h7d(this, tseVar, z, b), b), this.b.e());
    }

    public final void P3() {
        bfe bfeVar = gfe.eb;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (!((Boolean) ffeVar.b(bfeVar)).booleanValue() || ((Boolean) ffeVar2.b(gfe.hb)).booleanValue()) {
            return;
        }
        if (((Boolean) ffeVar2.b(gfe.lb)).booleanValue() && this.c0.getAndSet(true)) {
            return;
        }
        Q3();
    }

    public final void Q3() {
        qvd qvdVar;
        bh6 bh6VarP;
        byte b = 0;
        if (((Boolean) bhe.e.d()).booleanValue()) {
            yoh yohVar = this.g0;
            synchronized (yohVar) {
                yohVar.c(true);
                yohVar.c(false);
            }
            return;
        }
        if (((Boolean) p6e.e.c.b(gfe.Hc)).booleanValue()) {
            bh6VarP = fxh.s(new j55((Object) this, (byte) 17), qxe.a);
            qvdVar = this;
        } else {
            try {
                qvdVar = this;
                try {
                    bh6VarP = (bh6) qvdVar.S3(this.c, null, "BANNER", null, null, new Bundle()).b.zzb();
                } catch (NullPointerException e) {
                    e = e;
                    bh6VarP = fxh.p(e);
                }
            } catch (NullPointerException e2) {
                e = e2;
                qvdVar = this;
            }
        }
        zvf zvfVar = new zvf(qvdVar, (byte) 18);
        bh6VarP.a(new zxg(bh6VarP, zvfVar, b), qvdVar.b.e());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
    public final i4f S3(Context context, String str, String str2, oei oeiVar, p1i p1iVar, Bundle bundle) {
        oei oeiVar2;
        u5g u5gVar = new u5g();
        boolean zEquals = "REWARDED".equals(str2);
        j77 j77Var = u5gVar.o;
        if (zEquals) {
            j77Var.b = (byte) 2;
        } else if ("REWARDED_INTERSTITIAL".equals(str2)) {
            j77Var.b = (byte) 3;
        }
        u3f u3fVar = this.b.b;
        ibf ibfVar = new ibf();
        ibfVar.a = context;
        u5gVar.c = str == null ? "adUnitId" : str;
        u5gVar.a = p1iVar == null ? new p1i(8, -1L, new Bundle(), -1, new ArrayList(), false, -1, false, null, null, null, null, new Bundle(), new Bundle(), new ArrayList(), null, null, false, null, -1, null, new ArrayList(), 60000, null, 0, 0L, 0L, -1) : p1iVar;
        if (oeiVar == null) {
            switch (str2) {
                case "NATIVE":
                    oeiVar2 = oei.r();
                    break;
                case "APP_OPEN_AD":
                    oeiVar2 = oei.t();
                    break;
                case "REWARDED":
                case "REWARDED_INTERSTITIAL":
                    oeiVar2 = oei.s();
                    break;
                case "BANNER":
                    oeiVar2 = new oei(context, n8.i);
                    break;
                default:
                    oeiVar2 = new oei();
                    break;
            }
        } else {
            oeiVar2 = oeiVar;
        }
        u5gVar.b = oeiVar2;
        u5gVar.s = true;
        u5gVar.t = bundle;
        ibfVar.b = u5gVar.a();
        ibf ibfVar2 = new ibf(ibfVar);
        npg npgVar = new npg();
        npgVar.b = str2;
        return new i4f(u3fVar, new myf(npgVar), ibfVar2);
    }

    public final rxg T3(String str) {
        dkf[] dkfVarArr = new dkf[1];
        bh6 bh6VarB = this.f.b();
        ssd ssdVar = new ssd(this, dkfVarArr, str, (byte) 0);
        pxe pxeVar = this.H;
        cxg cxgVarW = fxh.w(bh6VarB, ssdVar, pxeVar);
        cxgVarW.a(new v6f(this, dkfVarArr, (byte) 19), pxeVar);
        return fxh.t(fxh.x((rxg) fxh.v(rxg.s(cxgVarW), ((Integer) p6e.e.c.b(gfe.F8)).intValue(), TimeUnit.MILLISECONDS, this.I), rqd.b, pxeVar), Exception.class, rqd.c, pxeVar);
    }

    public final void W3(ArrayList arrayList, y45 y45Var, tse tseVar) {
        N3(arrayList, y45Var, tseVar, false);
    }

    public final void X3(ArrayList arrayList, y45 y45Var, tse tseVar) {
        O3(arrayList, y45Var, tseVar, false);
    }

    public final void Y3(wse wseVar) {
        this.J = wseVar;
        this.f.a(1);
    }

    public final void Z3(ArrayList arrayList, y45 y45Var, tse tseVar) {
        N3(arrayList, y45Var, tseVar, true);
    }

    public final void a4(ArrayList arrayList, y45 y45Var, tse tseVar) {
        O3(arrayList, y45Var, tseVar, true);
    }

    public final iq7 b4(y45 y45Var, y45 y45Var2, String str, y45 y45Var3) {
        if (!((Boolean) p6e.e.c.b(gfe.rb)).booleanValue()) {
            return new iq7(null);
        }
        Context context = (Context) iq7.d(y45Var);
        in2 in2Var = (in2) iq7.d(y45Var2);
        ym2 ym2Var = (ym2) iq7.d(y45Var3);
        yfe yfeVar = this.f0;
        yfeVar.getClass();
        if (context == null) {
            fw7.y("App Context parameter is null");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            fw7.y("Origin parameter is empty or null");
            return null;
        }
        if (in2Var == null) {
            fw7.y("CustomTabsClient parameter is null");
            return null;
        }
        yfeVar.l = context;
        yfeVar.h = str;
        fnf fnfVar = yfeVar.d;
        wfe wfeVar = new wfe(yfeVar, ym2Var, fnfVar);
        yfeVar.f = wfeVar;
        ti6 ti6VarC = in2Var.c(wfeVar);
        yfeVar.g = ti6VarC;
        if (ti6VarC == null) {
            int i = imf.b;
            imf.f("CustomTabsClient failed to create new session.");
        }
        w4i.l(fnfVar, "pact_action", new Pair("pe", "pact_init"));
        if (((Boolean) bhe.e.d()).booleanValue()) {
            yoh yohVar = this.g0;
            synchronized (yohVar) {
                yohVar.c(true);
                yohVar.c(false);
            }
        }
        if (((Boolean) bhe.c.d()).booleanValue()) {
            this.h0.a(null);
        }
        return new iq7(yfeVar.g);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:18:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:23:0x00d0  */
    @Override // defpackage.swe
    public final void s0(y45 y45Var, wwe wweVar, pwe pweVar) {
        qvd qvdVar;
        bh6 bh6VarP;
        bh6 bh6VarP2;
        bh6 bh6VarP3;
        Bundle bundle = new Bundle();
        bfe bfeVar = gfe.M2;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            bundle.putLong("api-call", wweVar.d.a0);
            cji.B.getClass();
            bundle.putLong("dynamite-enter", System.currentTimeMillis());
        }
        this.c = (Context) iq7.d(y45Var);
        if (((Boolean) ffeVar2.b(gfe.h3)).booleanValue()) {
            j4e.a();
        }
        g8g g8gVarE = g8g.e(this.c, 22);
        g8gVarE.zza();
        if ("UNKNOWN".equals(wweVar.b)) {
            List arrayList = new ArrayList();
            cfe cfeVar = gfe.D8;
            if (!((String) ffeVar2.b(cfeVar)).isEmpty()) {
                arrayList = Arrays.asList(((String) ffeVar2.b(cfeVar)).split(","));
            }
            if (arrayList.contains(w4i.j(wweVar.d))) {
                bh6VarP2 = fxh.p(new IllegalArgumentException("Unknown format is no longer supported."));
                qvdVar = this;
                bh6VarP = fxh.p(new IllegalArgumentException("Unknown format is no longer supported."));
            } else if (((Boolean) ffeVar2.b(gfe.Hc)).booleanValue()) {
                pxe pxeVar = qxe.a;
                bh6 bh6VarE = pxeVar.e(new edd(this, wweVar, bundle, (byte) 4));
                try {
                    bh6VarP3 = fxh.w(bh6VarE, bbd.b, pxeVar);
                } catch (NullPointerException e) {
                    bh6VarP3 = fxh.p(e);
                }
                qvdVar = this;
                bh6VarP = bh6VarP3;
                bh6VarP2 = bh6VarE;
            } else {
                qvdVar = this;
                i4f i4fVarS3 = qvdVar.S3(this.c, wweVar.a, wweVar.b, wweVar.c, wweVar.d, bundle);
                cyg cygVarO = fxh.o(i4fVarS3);
                try {
                    bh6VarP = (bh6) i4fVarS3.b.zzb();
                } catch (NullPointerException e2) {
                    bh6VarP = fxh.p(e2);
                }
                bh6VarP2 = cygVarO;
            }
        } else if (((Boolean) ffeVar2.b(gfe.Hc)).booleanValue()) {
            pxe pxeVar2 = qxe.a;
            bh6 bh6VarE2 = pxeVar2.e(new edd(this, wweVar, bundle, (byte) 4));
            bh6VarP3 = fxh.w(bh6VarE2, bbd.b, pxeVar2);
            qvdVar = this;
            bh6VarP = bh6VarP3;
            bh6VarP2 = bh6VarE2;
        } else {
            qvdVar = this;
            i4f i4fVarS4 = qvdVar.S3(this.c, wweVar.a, wweVar.b, wweVar.c, wweVar.d, bundle);
            cyg cygVarO2 = fxh.o(i4fVarS4);
            bh6VarP = (bh6) i4fVarS4.b.zzb();
            bh6VarP2 = cygVarO2;
        }
        deg degVar = new deg();
        degVar.b = bh6VarP2;
        degVar.a = wweVar;
        degVar.c = pweVar;
        degVar.d = g8gVarE;
        degVar.e = qvdVar;
        bh6VarP.a(new zxg(bh6VarP, degVar, (byte) 0), qvdVar.b.e());
    }

    public final void zzf(y45 y45Var) {
        if (((Boolean) p6e.e.c.b(gfe.E8)).booleanValue()) {
            MotionEvent motionEvent = (MotionEvent) iq7.d(y45Var);
            wse wseVar = this.J;
            View view = wseVar == null ? null : wseVar.a;
            int[] iArr = new int[2];
            if (view != null) {
                view.getLocationOnScreen(iArr);
            }
            this.K = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
            if (motionEvent.getAction() == 0) {
                this.L = this.K;
            }
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            Point point = this.K;
            motionEventObtain.setLocation(point.x, point.y);
            this.d.c(motionEventObtain);
            motionEventObtain.recycle();
        }
    }
}
