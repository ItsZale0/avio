package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.TrafficStats;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class g2f extends WebViewClient implements x6d, cff {
    public static final /* synthetic */ int j0 = 0;
    public j2f H;
    public k2f I;
    public wje J;
    public xje K;
    public cff L;
    public boolean M;
    public boolean N;
    public int O;
    public String P;
    public String Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public cdd V;
    public rqe W;
    public j6e X;
    public oqe Y;
    public tve Z;
    public final p1f a;
    public wmf a0;
    public final vce b;
    public xaf b0;
    public final HashMap c;
    public boolean c0;
    public final Object d;
    public boolean d0;
    public x6d e;
    public int e0;
    public pei f;
    public boolean f0;
    public final HashSet g0;
    public final msf h0;
    public kgb i0;

    public g2f(p1f p1fVar, vce vceVar, boolean z, msf msfVar) {
        rqe rqeVar = new rqe(p1fVar, p1fVar.M(), new oi2(p1fVar.getContext(), (byte) 2));
        this.c = new HashMap();
        this.d = new Object();
        this.O = 0;
        this.P = "";
        this.Q = "";
        this.b = vceVar;
        this.a = p1fVar;
        this.R = z;
        this.W = rqeVar;
        this.Y = null;
        this.g0 = new HashSet(Arrays.asList(((String) p6e.e.c.b(gfe.L6)).split(",")));
        this.h0 = msfVar;
    }

    public static final boolean S(p1f p1fVar) {
        f5g f5gVar = p1fVar.a.K;
        return f5gVar != null && f5gVar.b();
    }

    public static final boolean a0(boolean z, p1f p1fVar) {
        return (!z || p1fVar.a.zzN().d() || p1fVar.a.zzO().equals("interstitial_mb")) ? false : true;
    }

    public static WebResourceResponse w() {
        if (((Boolean) p6e.e.c.b(gfe.u1)).booleanValue()) {
            return new WebResourceResponse("", "", new ByteArrayInputStream(new byte[0]));
        }
        return null;
    }

    public final void C(Map map, List list, String str) {
        if (imf.c()) {
            imf.a("Received GMSG: ".concat(str));
            for (String str2 : map.keySet()) {
                String str3 = (String) map.get(str2);
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 4 + String.valueOf(str3).length());
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(str3);
                imf.a(sb.toString());
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((mke) it.next()).b(this.a, map);
        }
    }

    @Override // defpackage.cff
    public final void H() {
        cff cffVar = this.L;
        if (cffVar != null) {
            cffVar.H();
        }
    }

    public final void a(AdOverlayInfoParcel adOverlayInfoParcel) {
        ure ureVar;
        oqe oqeVar = this.Y;
        boolean zK = oqeVar != null ? oqeVar.k() : false;
        gdf gdfVar = cji.B.b;
        gdf.a(this.a.getContext(), adOverlayInfoParcel, !zK, this.a0);
        tve tveVar = this.Z;
        if (tveVar != null) {
            String str = adOverlayInfoParcel.M;
            if (str == null && (ureVar = adOverlayInfoParcel.a) != null) {
                str = ureVar.b;
            }
            synchronized (tveVar.h) {
                dkh dkhVar = tveVar.a;
                if (str == null) {
                    dkhVar.p();
                } else {
                    dkhVar.o(str);
                }
            }
        }
    }

    public final void b0(s5f s5fVar, esf esfVar, wmf wmfVar) {
        d("/open");
        c("/open", new xke(this.X, this.Y, esfVar, wmfVar, s5fVar, null, null));
    }

    public final void c(String str, mke mkeVar) {
        synchronized (this.d) {
            HashMap map = this.c;
            List copyOnWriteArrayList = (List) map.get(str);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList();
                map.put(str, copyOnWriteArrayList);
            }
            copyOnWriteArrayList.add(mkeVar);
        }
    }

    public final void d(String str) {
        synchronized (this.d) {
            List list = (List) this.c.get(str);
            if (list == null) {
                return;
            }
            list.clear();
        }
    }

    @Override // defpackage.x6d
    public final void d0() {
        x6d x6dVar = this.e;
        if (x6dVar != null) {
            x6dVar.d0();
        }
    }

    public final void h() {
        tve tveVar = this.Z;
        byte b = 0;
        if (tveVar != null) {
            synchronized (tveVar.h) {
                tveVar.b.keySet();
                cyg cygVarO = fxh.o(Collections.EMPTY_MAP);
                sve sveVar = new sve(tveVar, b);
                pxe pxeVar = qxe.h;
                cxg cxgVarW = fxh.w(cygVarO, sveVar, pxeVar);
                bh6 bh6VarV = fxh.v(cxgVarW, 10L, TimeUnit.SECONDS, qxe.d);
                fxh.C(cxgVarW, new j55(tveVar, bh6VarV), pxeVar);
                tve.l.add(bh6VarV);
            }
            this.Z = null;
        }
        kgb kgbVar = this.i0;
        if (kgbVar != null) {
            this.a.removeOnAttachStateChangeListener(kgbVar);
        }
        synchronized (this.d) {
            this.c.clear();
            this.e = null;
            this.f = null;
            this.H = null;
            this.I = null;
            this.J = null;
            this.K = null;
            this.M = false;
            this.R = false;
            this.S = false;
            this.T = false;
            this.V = null;
            this.X = null;
            this.W = null;
            oqe oqeVar = this.Y;
            if (oqeVar != null) {
                oqeVar.i(true);
                this.Y = null;
            }
        }
    }

    public final boolean h0() {
        boolean z;
        synchronized (this.d) {
            z = this.S;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02ec A[Catch: Exception | NoClassDefFoundError -> 0x0318, Exception -> 0x031a, TryCatch #14 {Exception | NoClassDefFoundError -> 0x0318, blocks: (B:3:0x0016, B:5:0x0023, B:6:0x0025, B:8:0x0035, B:10:0x003c, B:12:0x0048, B:14:0x0068, B:16:0x0081, B:18:0x0099, B:20:0x00a1, B:22:0x00a6, B:24:0x00b8, B:26:0x00d0, B:28:0x00e5, B:62:0x01cb, B:75:0x0247, B:105:0x02ec, B:108:0x02fe, B:110:0x0304, B:112:0x0312, B:78:0x025d, B:79:0x0294, B:74:0x021e, B:42:0x014d, B:27:0x00db, B:80:0x0295, B:82:0x029f, B:84:0x02a5, B:86:0x02a8, B:87:0x02a9, B:88:0x02c6, B:90:0x02c9, B:91:0x02ca, B:93:0x02d8, B:96:0x02e1, B:100:0x02e5, B:89:0x02c7, B:85:0x02a6), top: B:127:0x0016, inners: #2, #4 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0304 A[Catch: Exception | NoClassDefFoundError -> 0x0318, Exception -> 0x031a, TryCatch #14 {Exception | NoClassDefFoundError -> 0x0318, blocks: (B:3:0x0016, B:5:0x0023, B:6:0x0025, B:8:0x0035, B:10:0x003c, B:12:0x0048, B:14:0x0068, B:16:0x0081, B:18:0x0099, B:20:0x00a1, B:22:0x00a6, B:24:0x00b8, B:26:0x00d0, B:28:0x00e5, B:62:0x01cb, B:75:0x0247, B:105:0x02ec, B:108:0x02fe, B:110:0x0304, B:112:0x0312, B:78:0x025d, B:79:0x0294, B:74:0x021e, B:42:0x014d, B:27:0x00db, B:80:0x0295, B:82:0x029f, B:84:0x02a5, B:86:0x02a8, B:87:0x02a9, B:88:0x02c6, B:90:0x02c9, B:91:0x02ca, B:93:0x02d8, B:96:0x02e1, B:100:0x02e5, B:89:0x02c7, B:85:0x02a6), top: B:127:0x0016, inners: #2, #4 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:71:0x020f A[Catch: all -> 0x025b, TryCatch #12 {all -> 0x025b, blocks: (B:58:0x01a8, B:60:0x01ba, B:61:0x01c1, B:69:0x01fd, B:71:0x020f, B:73:0x021b), top: B:126:0x00e5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 19, insn: 0x0217: MOVE (r2 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r19 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:536), block:B:72:0x0217 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public final WebResourceResponse j(Map map, String str) {
        WebResourceResponse webResourceResponse;
        int i;
        InputStream inputStream;
        boolean z;
        long j;
        InputStream inputStreamS;
        Long l;
        boolean z2;
        final boolean z3;
        ?? r7;
        Throwable th;
        ?? r8;
        InputStream inputStream2;
        boolean z4;
        boolean z5;
        final long jElapsedRealtime;
        StringBuilder sb;
        String str2 = "ms";
        try {
            HashMap map2 = new HashMap();
            p1f p1fVar = this.a;
            f5g f5gVar = p1fVar.a.K;
            if (f5gVar != null) {
                map2 = f5gVar.w0;
            }
            String strB = awg.b(str, p1fVar.getContext(), this.f0, map2);
            if (!strB.equals(str)) {
                return z(map, strB);
            }
            oce oceVarR = oce.r(Uri.parse(str));
            if (oceVarR != null) {
                HashMap map3 = new HashMap();
                webResourceResponse = null;
                map3.put("Access-Control-Allow-Origin", "*");
                map3.put("Access-Control-Expose-Headers", "*");
                Uri uri = Uri.parse(str);
                byte b = 1;
                if (uri.getQueryParameterNames().contains("range")) {
                    List listQ = jpi.w(gqg.b('-')).Q(uri.getQueryParameter("range"));
                    if (listQ.size() == 2) {
                        int i2 = Integer.parseInt((String) listQ.get(0));
                        int i3 = Integer.parseInt((String) listQ.get(1)) + 1;
                        if (i2 > 0) {
                            oceVarR.I = i2;
                        }
                        i = i3 - i2;
                    } else {
                        str2 = "ms";
                        i = -1;
                    }
                } else {
                    str2 = "ms";
                    i = -1;
                }
                bfe bfeVar = gfe.q5;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    oceVarR.J = evh.m(p1fVar.a.zzn());
                    oceVarR.K = p1fVar.a.zzp();
                    if (oceVarR.H) {
                        l = (Long) p6eVar.c.b(gfe.s5);
                    } else {
                        l = (Long) p6eVar.c.b(gfe.r5);
                    }
                    try {
                        long jLongValue = l.longValue();
                        cji.B.getClass();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        qce qceVarS = yg1.s(p1fVar.getContext(), oceVarR);
                        try {
                            tce tceVar = (tce) qceVarS.get(jLongValue, TimeUnit.MILLISECONDS);
                            try {
                                try {
                                    map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(tceVar.b()));
                                    map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(tceVar.c()));
                                    map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(tceVar.e()));
                                    map3.put("X-Afma-Gcache-CachedBytes", Long.toString(tceVar.d()));
                                    inputStreamS = tceVar.a();
                                    if (i != -1) {
                                        try {
                                            inputStreamS = vvg.b(inputStreamS, i);
                                        } catch (InterruptedException e) {
                                            e = e;
                                            inputStream2 = inputStreamS;
                                            z5 = true;
                                            if (((Boolean) p6e.e.c.b(gfe.v5)).booleanValue()) {
                                                cji.B.h.f("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            qceVarS.cancel(true);
                                            Thread.currentThread().interrupt();
                                            cji.B.getClass();
                                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                            final byte b2 = 1;
                                            final boolean z6 = z5;
                                            sgi.l.post(new Runnable(this) { // from class: i1f
                                                public final /* synthetic */ g2f b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    byte b3 = b2;
                                                    long j2 = jElapsedRealtime;
                                                    boolean z7 = z6;
                                                    g2f g2fVar = this.b;
                                                    switch (b3) {
                                                        case 0:
                                                            g2fVar.a.c0(j2, z7);
                                                            break;
                                                        case 1:
                                                            g2fVar.a.c0(j2, z7);
                                                            break;
                                                        default:
                                                            g2fVar.a.c0(j2, z7);
                                                            break;
                                                    }
                                                }
                                            });
                                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                            sb.append("Cache connection took ");
                                            sb.append(jElapsedRealtime);
                                            sb.append(str2);
                                            imf.a(sb.toString());
                                            inputStream = inputStream2;
                                        } catch (ExecutionException e2) {
                                            e = e2;
                                            inputStream2 = inputStreamS;
                                            z4 = true;
                                            if (((Boolean) p6e.e.c.b(gfe.v5)).booleanValue()) {
                                                cji.B.h.f("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            qceVarS.cancel(true);
                                            cji.B.getClass();
                                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                            final byte b3 = 0;
                                            final boolean z7 = z4;
                                            sgi.l.post(new Runnable(this) { // from class: i1f
                                                public final /* synthetic */ g2f b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    byte b4 = b3;
                                                    long j2 = jElapsedRealtime;
                                                    boolean z8 = z7;
                                                    g2f g2fVar = this.b;
                                                    switch (b4) {
                                                        case 0:
                                                            g2fVar.a.c0(j2, z8);
                                                            break;
                                                        case 1:
                                                            g2fVar.a.c0(j2, z8);
                                                            break;
                                                        default:
                                                            g2fVar.a.c0(j2, z8);
                                                            break;
                                                    }
                                                }
                                            });
                                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                            sb.append("Cache connection took ");
                                            sb.append(jElapsedRealtime);
                                            sb.append(str2);
                                            imf.a(sb.toString());
                                            inputStream = inputStream2;
                                        } catch (TimeoutException e3) {
                                            e = e3;
                                            inputStream2 = inputStreamS;
                                            z4 = true;
                                            if (((Boolean) p6e.e.c.b(gfe.v5)).booleanValue()) {
                                                cji.B.h.f("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            qceVarS.cancel(true);
                                            cji.B.getClass();
                                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                            final byte b4 = 0;
                                            final boolean z8 = z4;
                                            sgi.l.post(new Runnable(this) { // from class: i1f
                                                public final /* synthetic */ g2f b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    byte b5 = b4;
                                                    long j2 = jElapsedRealtime;
                                                    boolean z9 = z8;
                                                    g2f g2fVar = this.b;
                                                    switch (b5) {
                                                        case 0:
                                                            g2fVar.a.c0(j2, z9);
                                                            break;
                                                        case 1:
                                                            g2fVar.a.c0(j2, z9);
                                                            break;
                                                        default:
                                                            g2fVar.a.c0(j2, z9);
                                                            break;
                                                    }
                                                }
                                            });
                                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                            sb.append("Cache connection took ");
                                            sb.append(jElapsedRealtime);
                                            sb.append(str2);
                                            imf.a(sb.toString());
                                            inputStream = inputStream2;
                                        }
                                    }
                                    long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                    sgi.l.post(new qz2(this, jElapsedRealtime3, b));
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                                    sb2.append("Cache connection took ");
                                    sb2.append(jElapsedRealtime3);
                                    sb2.append(str2);
                                    imf.a(sb2.toString());
                                    inputStream = inputStreamS;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r8 = str2;
                                    z3 = true;
                                    th = th;
                                    r7 = r8;
                                    cji.B.getClass();
                                    final long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                    final byte b5 = 2;
                                    sgi.l.post(new Runnable(this) { // from class: i1f
                                        public final /* synthetic */ g2f b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            byte b6 = b5;
                                            long j2 = jElapsedRealtime4;
                                            boolean z9 = z3;
                                            g2f g2fVar = this.b;
                                            switch (b6) {
                                                case 0:
                                                    g2fVar.a.c0(j2, z9);
                                                    break;
                                                case 1:
                                                    g2fVar.a.c0(j2, z9);
                                                    break;
                                                default:
                                                    g2fVar.a.c0(j2, z9);
                                                    break;
                                            }
                                        }
                                    });
                                    ?? sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                                    sb3.append("Cache connection took ");
                                    sb3.append(jElapsedRealtime4);
                                    sb3.append(r7);
                                    imf.a(sb3.toString());
                                    throw th;
                                }
                            } catch (InterruptedException e4) {
                                e = e4;
                                z5 = true;
                                inputStream2 = null;
                            } catch (ExecutionException e5) {
                                e = e5;
                                z4 = true;
                                inputStream2 = null;
                                if (((Boolean) p6e.e.c.b(gfe.v5)).booleanValue()) {
                                    cji.B.h.f("AdWebViewClient.interceptRequest.gcache", e);
                                }
                                qceVarS.cancel(true);
                                cji.B.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                final byte b6 = 0;
                                final boolean z9 = z4;
                                sgi.l.post(new Runnable(this) { // from class: i1f
                                    public final /* synthetic */ g2f b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        byte b7 = b6;
                                        long j2 = jElapsedRealtime;
                                        boolean z10 = z9;
                                        g2f g2fVar = this.b;
                                        switch (b7) {
                                            case 0:
                                                g2fVar.a.c0(j2, z10);
                                                break;
                                            case 1:
                                                g2fVar.a.c0(j2, z10);
                                                break;
                                            default:
                                                g2fVar.a.c0(j2, z10);
                                                break;
                                        }
                                    }
                                });
                                sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                sb.append("Cache connection took ");
                                sb.append(jElapsedRealtime);
                                sb.append(str2);
                                imf.a(sb.toString());
                                inputStream = inputStream2;
                                if (inputStream != null) {
                                    return new WebResourceResponse("", "", 200, "OK", map3, inputStream);
                                }
                                if (rxh.c()) {
                                }
                            } catch (TimeoutException e6) {
                                e = e6;
                                z4 = true;
                                inputStream2 = null;
                                if (((Boolean) p6e.e.c.b(gfe.v5)).booleanValue()) {
                                    cji.B.h.f("AdWebViewClient.interceptRequest.gcache", e);
                                }
                                qceVarS.cancel(true);
                                cji.B.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                final byte b7 = 0;
                                final boolean z10 = z4;
                                sgi.l.post(new Runnable(this) { // from class: i1f
                                    public final /* synthetic */ g2f b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        byte b8 = b7;
                                        long j2 = jElapsedRealtime;
                                        boolean z11 = z10;
                                        g2f g2fVar = this.b;
                                        switch (b8) {
                                            case 0:
                                                g2fVar.a.c0(j2, z11);
                                                break;
                                            case 1:
                                                g2fVar.a.c0(j2, z11);
                                                break;
                                            default:
                                                g2fVar.a.c0(j2, z11);
                                                break;
                                        }
                                    }
                                });
                                sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                sb.append("Cache connection took ");
                                sb.append(jElapsedRealtime);
                                sb.append(str2);
                                imf.a(sb.toString());
                                inputStream = inputStream2;
                                if (inputStream != null) {
                                    return new WebResourceResponse("", "", 200, "OK", map3, inputStream);
                                }
                                if (rxh.c()) {
                                }
                            }
                        } catch (InterruptedException e7) {
                            e = e7;
                            inputStream2 = null;
                            z5 = false;
                        } catch (ExecutionException e8) {
                            e = e8;
                            inputStream2 = null;
                            z4 = false;
                            if (((Boolean) p6e.e.c.b(gfe.v5)).booleanValue()) {
                                cji.B.h.f("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            qceVarS.cancel(true);
                            cji.B.getClass();
                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            final byte b8 = 0;
                            final boolean z11 = z4;
                            sgi.l.post(new Runnable(this) { // from class: i1f
                                public final /* synthetic */ g2f b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b9 = b8;
                                    long j2 = jElapsedRealtime;
                                    boolean z12 = z11;
                                    g2f g2fVar = this.b;
                                    switch (b9) {
                                        case 0:
                                            g2fVar.a.c0(j2, z12);
                                            break;
                                        case 1:
                                            g2fVar.a.c0(j2, z12);
                                            break;
                                        default:
                                            g2fVar.a.c0(j2, z12);
                                            break;
                                    }
                                }
                            });
                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                            sb.append("Cache connection took ");
                            sb.append(jElapsedRealtime);
                            sb.append(str2);
                            imf.a(sb.toString());
                            inputStream = inputStream2;
                            if (inputStream != null) {
                                return new WebResourceResponse("", "", 200, "OK", map3, inputStream);
                            }
                            if (rxh.c()) {
                            }
                        } catch (TimeoutException e9) {
                            e = e9;
                            inputStream2 = null;
                            z4 = false;
                            if (((Boolean) p6e.e.c.b(gfe.v5)).booleanValue()) {
                                cji.B.h.f("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            qceVarS.cancel(true);
                            cji.B.getClass();
                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            final byte b9 = 0;
                            final boolean z12 = z4;
                            sgi.l.post(new Runnable(this) { // from class: i1f
                                public final /* synthetic */ g2f b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b10 = b9;
                                    long j2 = jElapsedRealtime;
                                    boolean z13 = z12;
                                    g2f g2fVar = this.b;
                                    switch (b10) {
                                        case 0:
                                            g2fVar.a.c0(j2, z13);
                                            break;
                                        case 1:
                                            g2fVar.a.c0(j2, z13);
                                            break;
                                        default:
                                            g2fVar.a.c0(j2, z13);
                                            break;
                                    }
                                }
                            });
                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                            sb.append("Cache connection took ");
                            sb.append(jElapsedRealtime);
                            sb.append(str2);
                            imf.a(sb.toString());
                            inputStream = inputStream2;
                            if (inputStream != null) {
                                return new WebResourceResponse("", "", 200, "OK", map3, inputStream);
                            }
                            if (rxh.c()) {
                            }
                        } catch (Throwable th3) {
                            r7 = str2;
                            th = th3;
                            z3 = false;
                            cji.B.getClass();
                            final long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            final byte b10 = 2;
                            sgi.l.post(new Runnable(this) { // from class: i1f
                                public final /* synthetic */ g2f b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b11 = b10;
                                    long j2 = jElapsedRealtime5;
                                    boolean z13 = z3;
                                    g2f g2fVar = this.b;
                                    switch (b11) {
                                        case 0:
                                            g2fVar.a.c0(j2, z13);
                                            break;
                                        case 1:
                                            g2fVar.a.c0(j2, z13);
                                            break;
                                        default:
                                            g2fVar.a.c0(j2, z13);
                                            break;
                                    }
                                }
                            });
                            ?? sb4 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                            sb4.append("Cache connection took ");
                            sb4.append(jElapsedRealtime5);
                            sb4.append(r7);
                            imf.a(sb4.toString());
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        z3 = z2;
                        r8 = i;
                    }
                } else {
                    hce hceVarG = cji.B.j.G(oceVarR);
                    if (hceVarG == null || !hceVarG.r()) {
                        inputStream = null;
                    } else {
                        synchronized (hceVarG) {
                            try {
                                z = hceVarG.b;
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                        map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(z));
                        map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(hceVarG.zzg()));
                        map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(hceVarG.t()));
                        synchronized (hceVarG) {
                            j = hceVarG.d;
                        }
                        map3.put("X-Afma-Gcache-CachedBytes", Long.toString(j));
                        inputStreamS = hceVarG.s();
                        if (i != -1) {
                            inputStreamS = vvg.b(inputStreamS, i);
                        }
                        inputStream = inputStreamS;
                    }
                }
                if (inputStream != null) {
                    return new WebResourceResponse("", "", 200, "OK", map3, inputStream);
                }
            } else {
                webResourceResponse = null;
            }
            return (rxh.c() || !((Boolean) tge.b.d()).booleanValue()) ? webResourceResponse : z(map, str);
        } catch (Exception | NoClassDefFoundError e10) {
            cji.B.h.f("AdWebViewClient.interceptRequest", e10);
            return w();
        }
    }

    @Override // defpackage.cff
    public final void m0() {
        cff cffVar = this.L;
        if (cffVar != null) {
            cffVar.m0();
        }
    }

    public final void n0() {
        tve tveVar = this.Z;
        if (tveVar != null) {
            p1f p1fVar = this.a;
            c2f c2fVar = p1fVar.a;
            Field field = mjc.a;
            if (c2fVar.isAttachedToWindow()) {
                q(c2fVar, tveVar, 10);
                return;
            }
            kgb kgbVar = this.i0;
            if (kgbVar != null) {
                p1fVar.removeOnAttachStateChangeListener(kgbVar);
            }
            kgb kgbVar2 = new kgb(this, tveVar);
            this.i0 = kgbVar2;
            p1fVar.addOnAttachStateChangeListener(kgbVar2);
        }
    }

    public final void o(Uri uri) {
        imf.a("Received GMSG: ".concat(String.valueOf(uri)));
        String path = uri.getPath();
        List list = (List) this.c.get(path);
        if (path == null || list == null) {
            imf.a("No GMSG handler found for GMSG: ".concat(String.valueOf(uri)));
            if (!((Boolean) p6e.e.c.b(gfe.L7)).booleanValue() || cji.B.h.a() == null) {
                return;
            }
            qxe.a.execute(new a7((path == null || path.length() < 2) ? "null" : path.substring(1), (byte) 20));
            return;
        }
        String encodedQuery = uri.getEncodedQuery();
        bfe bfeVar = gfe.K6;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && this.g0.contains(path) && encodedQuery != null) {
            if (encodedQuery.length() >= ((Integer) p6eVar.c.b(gfe.M6)).intValue()) {
                imf.a("Parsing gmsg query params on BG thread: ".concat(path));
                fxh.C(fxh.q(cji.B.c.k, new e2g(uri, (byte) 14)), new t0c(this, list, path, uri), qxe.f);
                return;
            }
        }
        sgi sgiVar = cji.B.c;
        C(sgi.o(uri), list, path);
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        imf.a("Loading resource: ".concat(String.valueOf(str)));
        Uri uri = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uri.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uri.getHost())) {
            o(uri);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        synchronized (this.d) {
            p1f p1fVar = this.a;
            if (p1fVar.a.l()) {
                imf.a("Blank page loaded, 1...");
                p1fVar.b.Z();
                p1fVar.a.o();
                return;
            }
            this.c0 = true;
            k2f k2fVar = this.I;
            if (k2fVar != null) {
                k2fVar.mo82zza();
                this.I = null;
            }
            p0();
            p1f p1fVar2 = this.a;
            if (p1fVar2.a.G() != null) {
                if (((Boolean) p6e.e.c.b(gfe.Bd)).booleanValue()) {
                    p1fVar2.a.G().Y3(str);
                }
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.N = true;
        this.O = i;
        this.P = str;
        this.Q = str2;
    }

    public final void p(x6d x6dVar, wje wjeVar, pei peiVar, xje xjeVar, cdd cddVar, boolean z, oke okeVar, j6e j6eVar, j55 j55Var, tve tveVar, esf esfVar, t9g t9gVar, wmf wmfVar, nke nkeVar, cff cffVar, vje vjeVar, vje vjeVar2, nke nkeVar2, s5f s5fVar, nnf nnfVar, fbf fbfVar, xaf xafVar, waf wafVar) {
        f5g f5gVar;
        p1f p1fVar = this.a;
        j6e j6eVar2 = j6eVar == null ? new j6e(p1fVar.getContext(), tveVar) : j6eVar;
        oqe oqeVar = new oqe(p1fVar, j55Var);
        c2f c2fVar = p1fVar.a;
        this.Y = oqeVar;
        this.Z = tveVar;
        bfe bfeVar = gfe.D1;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            c("/adMetadata", new vje(wjeVar, (byte) 0));
        }
        byte b = 1;
        if (xjeVar != null) {
            c("/appEvent", new vje(xjeVar, b));
        }
        c("/backButton", lke.e);
        c("/refresh", lke.f);
        c("/canOpenApp", zje.b);
        c("/canOpenURLs", zje.f);
        c("/canOpenIntents", zje.c);
        c("/close", lke.a);
        c("/customClose", lke.b);
        c("/instrument", lke.i);
        c("/delayPageLoaded", lke.k);
        c("/delayPageClosed", lke.l);
        c("/getLocationInfo", lke.m);
        c("/log", lke.c);
        c("/mraid", new pke(j6eVar2, this.Y, j55Var));
        rqe rqeVar = this.W;
        if (rqeVar != null) {
            c("/mraidLoaded", rqeVar);
        }
        j6e j6eVar3 = j6eVar2;
        c("/open", new xke(j6eVar3, this.Y, esfVar, wmfVar, s5fVar, fbfVar, wafVar));
        c("/precache", new zje((byte) 24));
        c("/touch", zje.e);
        c("/video", lke.g);
        c("/videoMeta", lke.h);
        if (esfVar == null || t9gVar == null) {
            c("/click", lke.b(cffVar, s5fVar));
            c("/httpTrack", zje.d);
        } else {
            c("/click", lrh.j(s5fVar, cffVar, esfVar, t9gVar));
            c("/httpTrack", lrh.k(esfVar, t9gVar));
        }
        if (cji.B.x.a(p1fVar.getContext())) {
            HashMap map = new HashMap();
            f5g f5gVar2 = c2fVar.K;
            if (f5gVar2 != null) {
                map = f5gVar2.w0;
            }
            c("/logScionEvent", new jke(p1fVar.getContext(), map, b));
        }
        if (okeVar != null) {
            c("/setInterstitialProperties", new vje(okeVar, (byte) 2));
        }
        if (nkeVar != null && ((Boolean) ffeVar2.b(gfe.ra)).booleanValue()) {
            c("/inspectorNetworkExtras", nkeVar);
        }
        if (((Boolean) ffeVar2.b(gfe.Ka)).booleanValue() && vjeVar != null) {
            c("/shareSheet", vjeVar);
        }
        if (((Boolean) ffeVar2.b(gfe.O8)).booleanValue() && nnfVar != null) {
            c("/onDeviceStorageEvent", new vje(nnfVar, (byte) 3));
        }
        if (((Boolean) ffeVar2.b(gfe.Pa)).booleanValue() && vjeVar2 != null) {
            c("/inspectorOutOfContextTest", vjeVar2);
        }
        if (((Boolean) ffeVar2.b(gfe.Ua)).booleanValue() && nkeVar2 != null) {
            c("/inspectorStorage", nkeVar2);
        }
        if (((Boolean) ffeVar2.b(gfe.gd)).booleanValue()) {
            c("/bindPlayStoreOverlay", lke.p);
            c("/presentPlayStoreOverlay", lke.q);
            c("/expandPlayStoreOverlay", lke.r);
            c("/collapsePlayStoreOverlay", lke.s);
            c("/closePlayStoreOverlay", lke.t);
        }
        if (((Boolean) ffeVar2.b(gfe.m4)).booleanValue()) {
            c("/setPAIDPersonalizationEnabled", lke.v);
            c("/resetPAID", lke.u);
        }
        if (((Boolean) ffeVar2.b(gfe.Ad)).booleanValue() && (f5gVar = c2fVar.K) != null && f5gVar.r0) {
            c("/writeToLocalStorage", lke.w);
            c("/clearLocalStorageKeys", lke.x);
        }
        this.e = x6dVar;
        this.f = peiVar;
        this.J = wjeVar;
        this.K = xjeVar;
        this.V = cddVar;
        this.X = j6eVar3;
        this.L = cffVar;
        this.a0 = wmfVar;
        this.b0 = xafVar;
        this.M = z;
    }

    public final void p0() {
        c2f c2fVar;
        utc utcVar;
        j2f j2fVar = this.H;
        p1f p1fVar = this.a;
        if (j2fVar != null && ((this.c0 && this.e0 <= 0) || this.d0 || this.N)) {
            if (((Boolean) p6e.e.c.b(gfe.A2)).booleanValue() && (utcVar = (c2fVar = p1fVar.a).p0) != null) {
                u5e.Q((qfe) utcVar.c, c2fVar.n0, "awfllc");
            }
            j2f j2fVar2 = this.H;
            boolean z = false;
            if (!this.d0 && !this.N) {
                z = true;
            }
            j2fVar2.z(this.P, this.O, this.Q, z);
            this.H = null;
        }
        c2f c2fVar2 = p1fVar.a;
        if (c2fVar2.o0 == null) {
            utc utcVar2 = c2fVar2.p0;
            Object obj = utcVar2.c;
            pfe pfeVarE = qfe.e();
            c2fVar2.o0 = pfeVarE;
            ((HashMap) utcVar2.b).put("native:view_load", pfeVarE);
        }
    }

    public final void q(final View view, final tve tveVar, final int i) {
        boolean z;
        Bitmap bitmapCreateBitmap;
        boolean z2 = tveVar.g.c;
        if (!z2 || (z = tveVar.j) || i <= 0) {
            return;
        }
        if (z2 && !z) {
            sgi sgiVar = cji.B.c;
            Bitmap bitmap = null;
            if (view != null) {
                try {
                    boolean zIsDrawingCacheEnabled = view.isDrawingCacheEnabled();
                    view.setDrawingCacheEnabled(true);
                    Bitmap drawingCache = view.getDrawingCache();
                    bitmapCreateBitmap = drawingCache != null ? Bitmap.createBitmap(drawingCache) : null;
                    try {
                        view.setDrawingCacheEnabled(zIsDrawingCacheEnabled);
                    } catch (RuntimeException e) {
                        e = e;
                        int i2 = imf.b;
                        imf.g("Fail to capture the web view", e);
                    }
                } catch (RuntimeException e2) {
                    e = e2;
                    bitmapCreateBitmap = null;
                }
                if (bitmapCreateBitmap == null) {
                    try {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        if (width == 0 || height == 0) {
                            int i3 = imf.b;
                            imf.i("Width or height of view is zero");
                        } else {
                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.RGB_565);
                            Canvas canvas = new Canvas(bitmapCreateBitmap2);
                            view.layout(0, 0, width, height);
                            view.draw(canvas);
                            bitmap = bitmapCreateBitmap2;
                        }
                    } catch (RuntimeException e3) {
                        int i4 = imf.b;
                        imf.g("Fail to capture the webview", e3);
                    }
                } else {
                    bitmap = bitmapCreateBitmap;
                }
            }
            if (bitmap == null) {
                zvg.a("Failed to capture the webview bitmap.");
            } else {
                tveVar.j = true;
                zle zleVar = new zle((Object) tveVar, (Object) bitmap, (byte) 2);
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    zleVar.run();
                } else {
                    qxe.a.execute(zleVar);
                }
            }
        }
        if (!tveVar.g.c || tveVar.j) {
            return;
        }
        sgi.l.postDelayed(new Runnable() { // from class: j1f
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.a.q(view, tveVar, i - 1);
            }
        }, 100L);
    }

    public final void q0(ure ureVar, boolean z, boolean z2, String str) {
        p1f p1fVar = this.a;
        boolean zU = p1fVar.a.U();
        boolean z3 = false;
        boolean z4 = a0(zU, p1fVar) || z2;
        if (z4 || !z) {
            z3 = true;
        }
        a(new AdOverlayInfoParcel(ureVar, z4 ? null : this.e, zU ? null : this.f, this.V, p1fVar.a.e, p1fVar, z3 ? null : this.L, str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        if (webResourceRequest != null && webResourceRequest.getUrl() != null) {
            String string = webResourceRequest.getUrl().toString();
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            if (!(webView instanceof y0f)) {
                int i = imf.b;
                imf.i("Tried to intercept request from a WebView that wasn't an AdWebView.");
                return null;
            }
            y0f y0fVar = (y0f) webView;
            tve tveVar = this.Z;
            if (tveVar != null) {
                tveVar.a(string, requestHeaders, 1);
            }
            if (!"mraid.js".equalsIgnoreCase(Uri.parse(string).getLastPathSegment())) {
                if (requestHeaders == null) {
                    requestHeaders = Collections.EMPTY_MAP;
                }
                return j(requestHeaders, string);
            }
            if (y0fVar.P() != null) {
                g2f g2fVarP = y0fVar.P();
                synchronized (g2fVarP.d) {
                    g2fVarP.M = false;
                    g2fVarP.R = true;
                    qxe.f.execute(new a7(g2fVarP, (byte) 19));
                }
            }
            if (y0fVar.zzN().d()) {
                str = (String) p6e.e.c.b(gfe.z0);
            } else if (y0fVar.U()) {
                str = (String) p6e.e.c.b(gfe.y0);
            } else {
                str = (String) p6e.e.c.b(gfe.x0);
            }
            cji cjiVar = cji.B;
            sgi sgiVar = cjiVar.c;
            Context context = y0fVar.getContext();
            String str2 = y0fVar.zzs().a;
            try {
                HashMap map = new HashMap();
                map.put("User-Agent", cjiVar.c.E(context, str2));
                map.put("Cache-Control", "max-stale=3600");
                String str3 = (String) new dge(context).a(0, str, map, null).get(60L, TimeUnit.SECONDS);
                if (str3 != null) {
                    return new WebResourceResponse("application/javascript", "UTF-8", new ByteArrayInputStream(str3.getBytes(StandardCharsets.UTF_8)));
                }
            } catch (InterruptedException | ExecutionException | TimeoutException e) {
                int i2 = imf.b;
                imf.j("Could not fetch MRAID JS.", e);
            }
        }
        return null;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 79 || keyCode == 222) {
            return true;
        }
        switch (keyCode) {
            case 85:
            case 86:
            case 87:
            case 88:
            case 89:
            case 90:
            case 91:
                return true;
            default:
                switch (keyCode) {
                    case 126:
                    case 127:
                    case 128:
                    case 129:
                    case 130:
                        return true;
                    default:
                        return false;
                }
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        p1f p1fVar = this.a;
        imf.a("AdWebView shouldOverrideUrlLoading: ".concat(String.valueOf(str)));
        Uri uriD = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uriD.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uriD.getHost())) {
            o(uriD);
            return true;
        }
        if (this.M && webView == p1fVar.a) {
            String scheme = uriD.getScheme();
            if ("http".equalsIgnoreCase(scheme) || RedemptionManager.REDEEM_SCHEME_HTTPS.equalsIgnoreCase(scheme)) {
                x6d x6dVar = this.e;
                if (x6dVar != null) {
                    x6dVar.d0();
                    tve tveVar = this.Z;
                    if (tveVar != null) {
                        synchronized (tveVar.h) {
                            dkh dkhVar = tveVar.a;
                            if (str == null) {
                                dkhVar.p();
                            } else {
                                dkhVar.o(str);
                            }
                        }
                    }
                    this.e = null;
                }
                cff cffVar = this.L;
                if (cffVar != null) {
                    cffVar.m0();
                    this.L = null;
                }
                return super.shouldOverrideUrlLoading(webView, str);
            }
        }
        if (p1fVar.a.willNotDraw()) {
            imf.i("AdWebView unable to handle URL: ".concat(String.valueOf(str)));
            return true;
        }
        try {
            c2f c2fVar = p1fVar.a;
            q7e q7eVar = c2fVar.b;
            w5g w5gVar = c2fVar.c;
            if (!((Boolean) p6e.e.c.b(gfe.Fd)).booleanValue() || w5gVar == null) {
                if (q7eVar != null && q7eVar.a(uriD)) {
                    uriD = q7eVar.d(uriD, p1fVar.getContext(), p1fVar, p1fVar.zzj());
                }
            } else if (q7eVar != null && q7eVar.a(uriD)) {
                uriD = w5gVar.a(uriD, p1fVar.getContext(), p1fVar, p1fVar.zzj());
            }
        } catch (r7e unused) {
            imf.i("Unable to append parameter to URL: ".concat(String.valueOf(str)));
        }
        j6e j6eVar = this.X;
        if (j6eVar == null || j6eVar.a()) {
            q0(new ure("android.intent.action.VIEW", uriD.toString(), null, null, null, null, null, null), true, false, p1fVar.a.zzn());
        } else {
            j6eVar.b(str);
        }
        return true;
    }

    public final WebResourceResponse z(Map map, String str) throws IOException {
        URL url = new URL(str);
        try {
            TrafficStats.setThreadStatsTag(264);
            int i = 0;
            while (true) {
                i++;
                WebResourceResponse webResourceResponse = null;
                if (i > 20) {
                    TrafficStats.clearThreadStatsTag();
                    dm3.g("Too many redirects (20)");
                    return null;
                }
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                uRLConnectionOpenConnection.setConnectTimeout(10000);
                uRLConnectionOpenConnection.setReadTimeout(10000);
                for (Map.Entry entry : map.entrySet()) {
                    uRLConnectionOpenConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                    throw new IOException("Invalid protocol.");
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                sgi sgiVar = cji.B.c;
                p1f p1fVar = this.a;
                sgiVar.B(p1fVar.getContext(), p1fVar.a.e.a, httpURLConnection, 60000);
                rxh rxhVar = new rxh();
                rxhVar.a(httpURLConnection, null);
                int responseCode = httpURLConnection.getResponseCode();
                rxhVar.b(httpURLConnection, responseCode);
                if (responseCode < 300 || responseCode >= 400) {
                    String contentType = httpURLConnection.getContentType();
                    String strTrim = "";
                    String strTrim2 = TextUtils.isEmpty(contentType) ? "" : contentType.split(";")[0].trim();
                    String contentType2 = httpURLConnection.getContentType();
                    if (!TextUtils.isEmpty(contentType2)) {
                        String[] strArrSplit = contentType2.split(";");
                        if (strArrSplit.length != 1) {
                            for (int i2 = 1; i2 < strArrSplit.length; i2++) {
                                if (strArrSplit[i2].trim().startsWith("charset")) {
                                    String[] strArrSplit2 = strArrSplit[i2].trim().split("=");
                                    if (strArrSplit2.length > 1) {
                                        strTrim = strArrSplit2[1].trim();
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    String str2 = strTrim;
                    Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                    HashMap map2 = new HashMap(headerFields.size());
                    for (Map.Entry<String, List<String>> entry2 : headerFields.entrySet()) {
                        if (entry2.getKey() != null && entry2.getValue() != null && !entry2.getValue().isEmpty()) {
                            map2.put(entry2.getKey(), entry2.getValue().get(0));
                        }
                    }
                    maf mafVar = cji.B.f;
                    webResourceResponse = new WebResourceResponse(strTrim2, str2, httpURLConnection.getResponseCode(), httpURLConnection.getResponseMessage(), map2, httpURLConnection.getInputStream());
                } else {
                    String headerField = httpURLConnection.getHeaderField("Location");
                    if (headerField == null) {
                        throw new IOException("Missing Location header in redirect");
                    }
                    if (!headerField.startsWith("tel:")) {
                        URL url2 = new URL(url, headerField);
                        String protocol = url2.getProtocol();
                        if (protocol == null) {
                            int i3 = imf.b;
                            imf.i("Protocol is null");
                            webResourceResponse = w();
                        } else if (protocol.equals("http") || protocol.equals(RedemptionManager.REDEEM_SCHEME_HTTPS)) {
                            StringBuilder sb = new StringBuilder(headerField.length() + 15);
                            sb.append("Redirecting to ");
                            sb.append(headerField);
                            String string = sb.toString();
                            int i4 = imf.b;
                            imf.d(string);
                            httpURLConnection.disconnect();
                            url = url2;
                        } else {
                            StringBuilder sb2 = new StringBuilder(protocol.length() + 20);
                            sb2.append("Unsupported scheme: ");
                            sb2.append(protocol);
                            String string2 = sb2.toString();
                            int i5 = imf.b;
                            imf.i(string2);
                            webResourceResponse = w();
                        }
                    }
                }
                TrafficStats.clearThreadStatsTag();
                return webResourceResponse;
            }
        } catch (Throwable th) {
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return j(Collections.EMPTY_MAP, str);
    }
}
