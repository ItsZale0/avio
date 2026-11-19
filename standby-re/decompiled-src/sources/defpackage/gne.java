package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.Timer;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gne implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public gne(gag gagVar, gmf gmfVar) {
        this.a = (byte) 24;
        this.b = gmfVar;
        Objects.requireNonNull(gagVar);
        this.c = gagVar;
    }

    private final void a() {
        dqe dqeVar;
        k8g k8gVar = (k8g) this.b;
        i8g i8gVar = (i8g) this.c;
        synchronized (k8g.M) {
            if (!k8gVar.J) {
                k8gVar.J = true;
                if (k8g.a()) {
                    try {
                        sgi sgiVar = cji.B.c;
                        k8gVar.d = sgi.M(k8gVar.a);
                    } catch (RemoteException | RuntimeException e) {
                        cji.B.h.f("CuiMonitor.gettingAppIdFromManifest", e);
                    }
                    gs4 gs4Var = gs4.b;
                    Context context = k8gVar.a;
                    gs4Var.getClass();
                    k8gVar.e = ts4.a(context);
                    cfe cfeVar = gfe.ba;
                    p6e p6eVar = p6e.e;
                    int iIntValue = ((Integer) p6eVar.c.b(cfeVar)).intValue();
                    if (((Boolean) p6eVar.c.b(gfe.zd)).booleanValue()) {
                        long j = iIntValue;
                        qxe.d.scheduleWithFixedDelay(k8gVar, j, j, TimeUnit.MILLISECONDS);
                    } else {
                        long j2 = iIntValue;
                        qxe.d.scheduleAtFixedRate(k8gVar, j2, j2, TimeUnit.MILLISECONDS);
                    }
                    if (((Boolean) p6eVar.c.b(gfe.ha)).booleanValue()) {
                        k8gVar.I.a();
                    }
                }
            }
        }
        if (!k8g.a() || i8gVar == null) {
            return;
        }
        synchronized (k8g.L) {
            p8g p8gVar = k8gVar.c;
            int iF = ((s8g) p8gVar.b).F();
            cfe cfeVar2 = gfe.ca;
            p6e p6eVar2 = p6e.e;
            if (iF >= ((Integer) p6eVar2.c.b(cfeVar2)).intValue()) {
                return;
            }
            l8g l8gVarH = m8g.H();
            int i = i8gVar.m;
            l8gVarH.d();
            ((m8g) l8gVarH.b).e0(i);
            boolean z = i8gVar.b;
            l8gVarH.d();
            ((m8g) l8gVarH.b).I(z);
            long j3 = i8gVar.a;
            l8gVarH.d();
            ((m8g) l8gVarH.b).J(j3);
            l8gVarH.d();
            ((m8g) l8gVarH.b).f0();
            String str = k8gVar.b.a;
            l8gVarH.d();
            ((m8g) l8gVarH.b).L(str);
            String str2 = k8gVar.d;
            l8gVarH.d();
            ((m8g) l8gVarH.b).M(str2);
            String str3 = Build.VERSION.RELEASE;
            l8gVarH.d();
            ((m8g) l8gVarH.b).N(str3);
            int i2 = Build.VERSION.SDK_INT;
            l8gVarH.d();
            ((m8g) l8gVarH.b).O(i2);
            byte b = i8gVar.o;
            l8gVarH.d();
            ((m8g) l8gVarH.b).F(b);
            int i3 = i8gVar.c;
            l8gVarH.d();
            ((m8g) l8gVarH.b).Q(i3);
            long j4 = k8gVar.e;
            l8gVarH.d();
            ((m8g) l8gVarH.b).R(j4);
            byte b2 = i8gVar.n;
            l8gVarH.d();
            ((m8g) l8gVarH.b).G(b2);
            String str4 = i8gVar.d;
            l8gVarH.d();
            ((m8g) l8gVarH.b).S(str4);
            String str5 = i8gVar.e;
            l8gVarH.d();
            ((m8g) l8gVarH.b).T(str5);
            String str6 = i8gVar.f;
            l8gVarH.d();
            ((m8g) l8gVarH.b).U(str6);
            glf glfVarB = k8gVar.f.b(i8gVar.f);
            String string = (glfVarB == null || (dqeVar = glfVarB.b) == null) ? "" : dqeVar.toString();
            l8gVarH.d();
            ((m8g) l8gVarH.b).V(string);
            String str7 = i8gVar.g;
            l8gVarH.d();
            ((m8g) l8gVarH.b).W(str7);
            int i4 = i8gVar.h;
            l8gVarH.d();
            ((m8g) l8gVarH.b).a0(i4);
            String str8 = i8gVar.k;
            l8gVarH.d();
            ((m8g) l8gVarH.b).Z(str8);
            String str9 = i8gVar.i;
            l8gVarH.d();
            ((m8g) l8gVarH.b).X(str9);
            String str10 = i8gVar.j;
            l8gVarH.d();
            ((m8g) l8gVarH.b).Y(str10);
            long j5 = i8gVar.l;
            l8gVarH.d();
            ((m8g) l8gVarH.b).K(j5);
            if (((Boolean) p6eVar2.c.b(gfe.ga)).booleanValue()) {
                Collection collection = k8gVar.H;
                l8gVarH.d();
                ((m8g) l8gVarH.b).P((AbstractCollection) collection);
            }
            if (((Boolean) p6eVar2.c.b(gfe.ha)).booleanValue()) {
                y2f y2fVar = k8gVar.I;
                ujh ujhVar = y2fVar.b;
                String str11 = y2fVar.a;
                if (ujhVar != null) {
                    l8gVarH.d();
                    ((m8g) l8gVarH.b).b0(ujhVar);
                }
                if (str11 != null) {
                    l8gVarH.d();
                    ((m8g) l8gVarH.b).c0(str11);
                }
            }
            q8g q8gVarF = r8g.F();
            q8gVarF.d();
            ((r8g) q8gVarF.b).G((m8g) l8gVarH.g());
            p8gVar.d();
            ((s8g) p8gVar.b).H((r8g) q8gVarF.g());
        }
    }

    private final /* synthetic */ void b() {
        a53 a53Var = (a53) this.b;
        Runnable runnable = (Runnable) this.c;
        if (((cpg) a53Var.J) != null || a53Var.a) {
            if (!a53Var.a) {
                runnable.run();
                return;
            }
            ((iue) a53Var.d).a("Waiting to bind to the service.", new Object[0]);
            ArrayList arrayList = (ArrayList) a53Var.e;
            synchronized (arrayList) {
                arrayList.add(runnable);
            }
            return;
        }
        ((iue) a53Var.d).a("Initiate binding to the service.", new Object[0]);
        ArrayList arrayList2 = (ArrayList) a53Var.e;
        synchronized (arrayList2) {
            arrayList2.add(runnable);
        }
        n2d n2dVar = new n2d(a53Var, (byte) 3);
        a53Var.I = n2dVar;
        a53Var.a = true;
        if (((Context) a53Var.c).bindService((Intent) a53Var.f, n2dVar, 65)) {
            return;
        }
        ((iue) a53Var.d).a("Failed to bind to the service.", new Object[0]);
        a53Var.a = false;
        ArrayList arrayList3 = (ArrayList) a53Var.e;
        synchronized (arrayList3) {
            arrayList3.clear();
        }
    }

    /* JADX WARN: Code duplicated, block: B:173:0x0411 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:175:0x0413 A[Catch: all -> 0x044c, TRY_ENTER, TRY_LEAVE, TryCatch #21 {, blocks: (B:171:0x03ff, B:175:0x0413), top: B:325:0x03ff }] */
    /* JADX WARN: Code duplicated, block: B:325:0x03ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        View view;
        g8g g8gVar;
        qef qefVar;
        g8g g8gVar2;
        JSONObject jSONObject;
        String strB;
        byte b = 6;
        switch (this.a) {
            case 0:
                kne kneVar = (kne) this.c;
                lne lneVar = (lne) this.b;
                cji.B.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList = new ArrayList();
                try {
                    imf.a("loadJavascriptEngine > Before createJavascriptEngine");
                    Context context = lneVar.b;
                    pgc pgcVar = lneVar.d;
                    yme ymeVar = new yme();
                    y0f y0fVarI = vme.i(null, null, pgcVar, context, "", null, new vce(), null, x2f.b(), null, null, null, null, null, false, false);
                    ymeVar.a = y0fVarI;
                    y0fVarI.F().setWillNotDraw(true);
                    imf.a("loadJavascriptEngine > After createJavascriptEngine");
                    imf.a("loadJavascriptEngine > Before setting new engine loaded listener");
                    fne fneVar = new fne(lneVar, arrayList, jCurrentTimeMillis, kneVar, ymeVar);
                    y0f y0fVar = ymeVar.a;
                    if (y0fVar != null) {
                        y0fVar.P().I = new h2b(fneVar);
                    }
                    imf.a("loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded");
                    ymeVar.j("/jsLoaded", new ane(lneVar, jCurrentTimeMillis, kneVar, ymeVar));
                    h2b h2bVar = new h2b();
                    bne bneVar = new bne(lneVar, ymeVar, h2bVar);
                    h2bVar.a = bneVar;
                    imf.a("loadJavascriptEngine > Before registering GmsgHandler for /requestReload");
                    if (!((Boolean) wge.d.d()).booleanValue() || TextUtils.equals(lneVar.b.getPackageName(), "com.google.android.gms")) {
                        ymeVar.j("/requestReload", bneVar);
                    }
                    String str = lneVar.c;
                    imf.a("loadJavascriptEngine > javascriptPath: ".concat(String.valueOf(str)));
                    if (str.endsWith(".js")) {
                        imf.a("loadJavascriptEngine > Before newEngine.loadJavascript");
                        imf.a("loadJavascript on adWebView from path: ".concat(str));
                        yme.z(new rme(ymeVar, "<!DOCTYPE html><html><head><script src=\"" + str + "\"></script></head><body></body></html>", (byte) 0));
                        imf.a("loadJavascriptEngine > After newEngine.loadJavascript");
                    } else if (str.startsWith("<html>")) {
                        imf.a("loadJavascriptEngine > Before newEngine.loadHtml");
                        imf.a("loadHtml on adWebView from html");
                        yme.z(new rme(ymeVar, str, (byte) 1));
                        imf.a("loadJavascriptEngine > After newEngine.loadHtml");
                    } else {
                        imf.a("loadJavascriptEngine > Before newEngine.loadHtmlWrapper");
                        imf.a("loadHtmlWrapper on adWebView from path: ".concat(str));
                        yme.z(new rme(ymeVar, str, (byte) 2));
                        imf.a("loadJavascriptEngine > After newEngine.loadHtmlWrapper");
                    }
                    imf.a("loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed");
                    sgi.l.postDelayed(new dne(lneVar, kneVar, ymeVar, arrayList, jCurrentTimeMillis, (byte) 0), ((Integer) p6e.e.c.b(gfe.e)).intValue());
                    return;
                } catch (Throwable th) {
                    int i = imf.b;
                    imf.g("Error creating webview.", th);
                    bfe bfeVar = gfe.J8;
                    p6e p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        kneVar.q("SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine", th);
                        return;
                    } else if (((Boolean) p6eVar.c.b(gfe.L8)).booleanValue()) {
                        cji.B.h.g("SdkJavascriptFactory.loadJavascriptEngine", th);
                        kneVar.p();
                        return;
                    } else {
                        cji.B.h.f("SdkJavascriptFactory.loadJavascriptEngine", th);
                        kneVar.p();
                        return;
                    }
                }
            case 1:
                byte[] bArr = (byte[]) this.c;
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = (ParcelFileDescriptor.AutoCloseOutputStream) this.b;
                DataOutputStream dataOutputStream = null;
                try {
                    try {
                        DataOutputStream dataOutputStream2 = new DataOutputStream(autoCloseOutputStream);
                        try {
                            dataOutputStream2.writeInt(bArr.length);
                            dataOutputStream2.write(bArr);
                            qri.i(dataOutputStream2);
                            return;
                        } catch (IOException e) {
                            e = e;
                            dataOutputStream = dataOutputStream2;
                            int i2 = imf.b;
                            imf.g("Error transporting the ad response", e);
                            cji.B.h.f("LargeParcelTeleporter.pipeData.1", e);
                            if (dataOutputStream == null) {
                                qri.i(autoCloseOutputStream);
                                return;
                            } else {
                                qri.i(dataOutputStream);
                                return;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            dataOutputStream = dataOutputStream2;
                            if (dataOutputStream == null) {
                                qri.i(autoCloseOutputStream);
                            } else {
                                qri.i(dataOutputStream);
                            }
                            throw th;
                        }
                    } catch (IOException e2) {
                        e = e2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                break;
            case 2:
                aye ayeVar = (aye) this.c;
                try {
                    ayeVar.b(cb.a((Context) this.b));
                    return;
                } catch (IOException | IllegalStateException | qs4 | rs4 e3) {
                    ayeVar.c(e3);
                    imf.g("Exception while getting advertising Id info", e3);
                    return;
                }
            case 3:
                Context context2 = (Context) this.b;
                hif hifVar = (hif) this.c;
                fze.a = (AudioManager) context2.getSystemService("audio");
                hifVar.a();
                return;
            case 4:
                kze kzeVar = (kze) this.b;
                String str2 = (String) this.c;
                vye vyeVar = kzeVar.H;
                if (vyeVar != null) {
                    vyeVar.d("error", "what", "ExoPlayerAdapter error", "extra", str2);
                    return;
                }
                return;
            case 5:
                qxe.f.execute(new zle((l4f) this.b, (Runnable) this.c, b));
                return;
            case 6:
                s5f s5fVar = (s5f) this.b;
                Throwable th4 = (Throwable) this.c;
                boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.Qb)).booleanValue();
                Context context3 = s5fVar.a;
                if (zBooleanValue) {
                    ete.c(context3).f("AttributionReporting", th4);
                    return;
                } else {
                    ete.a(context3).f("AttributionReportingSampled", th4);
                    return;
                }
            case 7:
                JSONObject jSONObject2 = (JSONObject) this.b;
                String string = jSONObject2.toString();
                String strQ = wn7.q(new StringBuilder(string.length() + 31), "Calling AFMA_updateActiveView(", string, ")");
                int i3 = imf.b;
                imf.d(strQ);
                ((y0f) this.c).c(jSONObject2, "AFMA_updateActiveView");
                return;
            case 8:
                k8 k8Var = (k8) this.c;
                nr0 nr0Var = (nr0) this.b;
                try {
                    nr0Var.a.j(k8Var.a);
                    return;
                } catch (IllegalStateException e4) {
                    ete.a(nr0Var.getContext()).f("BaseAdView.loadAd", e4);
                    return;
                }
            case 9:
                try {
                    ((gef) this.b).mo12zza(this.c);
                    return;
                } catch (Throwable th5) {
                    cji.B.h.g("EventEmitter.notify", th5);
                    imf.b("Event emitter exception.", th5);
                    return;
                }
            case 10:
                r20 r20Var = (r20) this.b;
                Object objApply = ((yuh) this.c).apply(r20Var.f);
                r20Var.f = objApply;
                zle zleVar = new zle((Object) r20Var, objApply, (byte) 10);
                t4g t4gVar = (t4g) r20Var.c;
                if (t4gVar.a.getLooper().getThread().isAlive()) {
                    t4gVar.g(zleVar);
                    return;
                }
                return;
            case 11:
                ((zgf) this.b).m((mif) this.c);
                return;
            case 12:
                vhf vhfVar = (vhf) this.b;
                ViewGroup viewGroup = (ViewGroup) this.c;
                v5g v5gVar = vhfVar.b;
                xoh xohVar = vhfVar.a;
                ihf ihfVar = vhfVar.d;
                synchronized (ihfVar) {
                    view = ihfVar.o;
                }
                if (view != null) {
                    boolean z = viewGroup != null;
                    if (ihfVar.q() == 2 || ihfVar.q() == 1) {
                        xohVar.p(v5gVar.g, String.valueOf(ihfVar.q()), z);
                        return;
                    } else {
                        if (ihfVar.q() == 6) {
                            String str3 = v5gVar.g;
                            xohVar.p(str3, "2", z);
                            xohVar.p(str3, "1", z);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 13:
                final iof iofVar = (iof) ((th7) this.b).b;
                String str4 = (String) this.c;
                String str5 = "MalformedJson";
                pxe pxeVar = iofVar.i;
                qef qefVar2 = iofVar.o;
                hnf hnfVar = iofVar.l;
                Context context4 = iofVar.f;
                int i4 = 5;
                g8g g8gVarE = g8g.e(context4, 5);
                g8gVarE.zza();
                try {
                    ArrayList arrayList2 = new ArrayList();
                    JSONObject jSONObject3 = new JSONObject(str4).getJSONObject("initializer_settings").getJSONObject("config");
                    Iterator<String> itKeys = jSONObject3.keys();
                    while (itKeys.hasNext()) {
                        try {
                            final String next = itKeys.next();
                            final g8g g8gVarE2 = g8g.e(context4, i4);
                            g8gVarE2.zza();
                            g8gVarE2.j(next);
                            ArrayList arrayList3 = arrayList2;
                            final Object obj = new Object();
                            final aye ayeVar2 = new aye();
                            Context context5 = context4;
                            g8gVar2 = g8gVarE;
                            try {
                                bh6 bh6VarV = fxh.v(ayeVar2, ((Long) p6e.e.c.b(gfe.y2)).longValue(), TimeUnit.SECONDS, iofVar.k);
                                hnfVar.a(next);
                                qefVar2.zza(next);
                                cji.B.getClass();
                                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                                qefVar = qefVar2;
                                str5 = str5;
                                JSONObject jSONObject4 = jSONObject3;
                                try {
                                    bh6VarV.a(new Runnable() { // from class: hof
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            iof iofVar2 = iofVar;
                                            Object obj2 = obj;
                                            aye ayeVar3 = ayeVar2;
                                            String str6 = next;
                                            long j = jElapsedRealtime;
                                            g8g g8gVar3 = g8gVarE2;
                                            iofVar2.getClass();
                                            synchronized (obj2) {
                                                if (!ayeVar3.isDone()) {
                                                    cji.B.getClass();
                                                    iofVar2.d(str6, (int) (SystemClock.elapsedRealtime() - j), "Timeout.", false);
                                                    iofVar2.l.c(str6, "timeout");
                                                    iofVar2.o.zzc(str6, "timeout");
                                                    k8g k8gVar = iofVar2.p;
                                                    g8gVar3.a("Timeout");
                                                    g8gVar3.b(false);
                                                    k8gVar.b(g8gVar3.zzm());
                                                    ayeVar3.b(Boolean.FALSE);
                                                }
                                            }
                                        }
                                    }, pxeVar);
                                    arrayList3.add(bh6VarV);
                                    bof bofVar = new bof(jElapsedRealtime, obj, next, ayeVar2, iofVar, g8gVarE2);
                                    JSONObject jSONObjectOptJSONObject = jSONObject4.optJSONObject(next);
                                    ArrayList arrayList4 = new ArrayList();
                                    if (jSONObjectOptJSONObject != null) {
                                        try {
                                            JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("data");
                                            int i5 = 0;
                                            while (i5 < jSONArray.length()) {
                                                JSONObject jSONObject5 = jSONArray.getJSONObject(i5);
                                                String strOptString = jSONObject5.optString("format", "");
                                                JSONObject jSONObjectOptJSONObject2 = jSONObject5.optJSONObject("data");
                                                Bundle bundle = new Bundle();
                                                if (jSONObjectOptJSONObject2 != null) {
                                                    Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                                                    while (itKeys2.hasNext()) {
                                                        JSONArray jSONArray2 = jSONArray;
                                                        String next2 = itKeys2.next();
                                                        jSONObject = jSONObject4;
                                                        try {
                                                            bundle.putString(next2, jSONObjectOptJSONObject2.optString(next2, ""));
                                                            jSONObject4 = jSONObject;
                                                            jSONArray = jSONArray2;
                                                        } catch (JSONException unused) {
                                                        }
                                                    }
                                                }
                                                JSONArray jSONArray3 = jSONArray;
                                                JSONObject jSONObject6 = jSONObject4;
                                                arrayList4.add(new fme(strOptString, bundle));
                                                i5++;
                                                jSONObject4 = jSONObject6;
                                                jSONArray = jSONArray3;
                                            }
                                        } catch (JSONException unused2) {
                                        }
                                        jSONObject = jSONObject4;
                                    } else {
                                        jSONObject = jSONObject4;
                                    }
                                    iofVar.d(next, 0, "", false);
                                    try {
                                        g6g g6gVarA = iofVar.h.a(new JSONObject(), next);
                                        Executor executor = iofVar.j;
                                        try {
                                            iof iofVar2 = iofVar;
                                            try {
                                                xr7 xr7Var = new xr7(iofVar2, next, bofVar, g6gVarA, arrayList4);
                                                iofVar = iofVar2;
                                                bofVar = bofVar;
                                                executor.execute(xr7Var);
                                            } catch (JSONException e5) {
                                                e = e5;
                                                iofVar = iofVar2;
                                                g8gVar = g8gVar2;
                                                imf.b("Malformed CLD response", e);
                                                qefVar.zzd(str5);
                                                synchronized (hnfVar) {
                                                    if (!((Boolean) p6e.e.c.b(gfe.J2)).booleanValue()) {
                                                        HashMap mapE = hnfVar.e();
                                                        mapE.put("action", "aaia");
                                                        mapE.put("aair", "MalformedJson");
                                                        hnfVar.b.add(mapE);
                                                    }
                                                    iofVar.e.c(e);
                                                    cji.B.h.f("AdapterInitializer.updateAdapterStatus", e);
                                                    k8g k8gVar = iofVar.p;
                                                    g8gVar.d(e);
                                                    g8gVar.b(false);
                                                    k8gVar.b(g8gVar.zzm());
                                                    return;
                                                }
                                            } catch (x5g e6) {
                                                e = e6;
                                                iofVar = iofVar2;
                                                bofVar = bofVar;
                                                try {
                                                    String string2 = "Failed to create Adapter.";
                                                    if (((Boolean) p6e.e.c.b(gfe.Qe)).booleanValue()) {
                                                        String message = e.getMessage();
                                                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                                        sb.append("Failed to create Adapter.");
                                                        sb.append(" ");
                                                        sb.append(message);
                                                        string2 = sb.toString();
                                                    }
                                                    bofVar.N3(string2);
                                                } catch (RemoteException e7) {
                                                    int i6 = imf.b;
                                                    imf.g("", e7);
                                                }
                                            }
                                        } catch (x5g e8) {
                                            e = e8;
                                        }
                                    } catch (x5g e9) {
                                        e = e9;
                                    }
                                    str5 = str5;
                                    arrayList2 = arrayList3;
                                    qefVar2 = qefVar;
                                    context4 = context5;
                                    g8gVarE = g8gVar2;
                                    jSONObject3 = jSONObject;
                                    i4 = 5;
                                } catch (JSONException e10) {
                                    e = e10;
                                    g8gVar = g8gVar2;
                                    imf.b("Malformed CLD response", e);
                                    qefVar.zzd(str5);
                                    synchronized (hnfVar) {
                                        if (!((Boolean) p6e.e.c.b(gfe.J2)).booleanValue()) {
                                            HashMap mapE2 = hnfVar.e();
                                            mapE2.put("action", "aaia");
                                            mapE2.put("aair", "MalformedJson");
                                            hnfVar.b.add(mapE2);
                                        }
                                        iofVar.e.c(e);
                                        cji.B.h.f("AdapterInitializer.updateAdapterStatus", e);
                                        k8g k8gVar2 = iofVar.p;
                                        g8gVar.d(e);
                                        g8gVar.b(false);
                                        k8gVar2.b(g8gVar.zzm());
                                        return;
                                    }
                                }
                            } catch (JSONException e11) {
                                e = e11;
                                qefVar = qefVar2;
                                g8gVar = g8gVar2;
                                imf.b("Malformed CLD response", e);
                                qefVar.zzd(str5);
                                synchronized (hnfVar) {
                                    if (!((Boolean) p6e.e.c.b(gfe.J2)).booleanValue()) {
                                        HashMap mapE3 = hnfVar.e();
                                        mapE3.put("action", "aaia");
                                        mapE3.put("aair", "MalformedJson");
                                        hnfVar.b.add(mapE3);
                                    }
                                }
                                iofVar.e.c(e);
                                cji.B.h.f("AdapterInitializer.updateAdapterStatus", e);
                                k8g k8gVar3 = iofVar.p;
                                g8gVar.d(e);
                                g8gVar.b(false);
                                k8gVar3.b(g8gVar.zzm());
                                return;
                            }
                        } catch (JSONException e12) {
                            e = e12;
                            g8gVar2 = g8gVarE;
                        }
                        break;
                    }
                    str5 = str5;
                    g8gVar2 = g8gVarE;
                    qefVar = qefVar2;
                    g8gVar = g8gVar2;
                    try {
                        fxh.z(arrayList2).e(pxeVar, new u6d(iofVar, g8gVar, (byte) 5));
                        return;
                    } catch (JSONException e13) {
                        e = e13;
                        imf.b("Malformed CLD response", e);
                        qefVar.zzd(str5);
                        synchronized (hnfVar) {
                            if (!((Boolean) p6e.e.c.b(gfe.J2)).booleanValue()) {
                                HashMap mapE4 = hnfVar.e();
                                mapE4.put("action", "aaia");
                                mapE4.put("aair", "MalformedJson");
                                hnfVar.b.add(mapE4);
                            }
                            iofVar.e.c(e);
                            cji.B.h.f("AdapterInitializer.updateAdapterStatus", e);
                            k8g k8gVar4 = iofVar.p;
                            g8gVar.d(e);
                            g8gVar.b(false);
                            k8gVar4.b(g8gVar.zzm());
                            return;
                        }
                    }
                } catch (JSONException e14) {
                    e = e14;
                    str5 = str5;
                    g8gVar = g8gVarE;
                    qefVar = qefVar2;
                }
                break;
            case 14:
                qpf qpfVar = (qpf) this.b;
                Context context6 = (Context) this.c;
                wmf wmfVar = qpfVar.b;
                ufe ufeVar = cji.B.m;
                if (ufeVar.b.getAndSet(true)) {
                    return;
                }
                ufeVar.c = context6;
                ufeVar.d = wmfVar;
                if (ufeVar.f != null || (strB = in2.b(context6)) == null || strB.equals(context6.getPackageName())) {
                    return;
                }
                in2.a(context6, strB, ufeVar);
                return;
            case 15:
                if (((Boolean) p6e.e.c.b(gfe.o6)).booleanValue() && i3h.b.b) {
                    View view2 = (View) this.c;
                    fbg fbgVar = (fbg) this.b;
                    if (fbgVar.f) {
                        return;
                    }
                    fbgVar.b.a(view2);
                    return;
                }
                return;
            case 16:
                kbg kbgVar = (kbg) this.b;
                h2b h2bVar2 = (h2b) this.c;
                Iterator it = kbgVar.d.values().iterator();
                while (it.hasNext()) {
                    ((fbg) it.next()).c();
                }
                Timer timer = new Timer();
                timer.schedule(new gsf(kbgVar, h2bVar2, timer), 1000L);
                return;
            case 17:
                ptf ptfVar = (ptf) this.b;
                y0f y0fVar2 = (y0f) this.c;
                y0fVar2.H0();
                v5g v5gVar2 = ptfVar.d;
                e2f e2fVarZzh = y0fVar2.zzh();
                cbg cbgVar = v5gVar2.a;
                if (cbgVar != null && e2fVarZzh != null) {
                    e2fVarZzh.O3(cbgVar);
                }
                if (!((Boolean) p6e.e.c.b(gfe.T1)).booleanValue() || y0fVar2.isAttachedToWindow()) {
                    return;
                }
                y0fVar2.onPause();
                y0fVar2.G0();
                return;
            case 18:
                ((svf) ((cp) this.b).b).c((Context) this.c);
                return;
            case 19:
                Callable callable = (Callable) this.b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                try {
                    taskCompletionSource.setResult(callable.call());
                    return;
                } catch (e37 e15) {
                    taskCompletionSource.setException(e15);
                    return;
                } catch (Exception e16) {
                    taskCompletionSource.setException(new e37(13, e16, "Internal error has occurred when executing ML Kit tasks"));
                    return;
                }
            case 20:
                ((q3g) this.b).d.x0((gmf) this.c);
                return;
            case 21:
                ((j4g) ((os1) this.b).f).e.x0((gmf) this.c);
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.c;
                InputStream inputStream = (InputStream) this.b;
                try {
                    try {
                        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream2 = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor);
                        try {
                            qri.k(inputStream, autoCloseOutputStream2, false);
                            autoCloseOutputStream2.close();
                            inputStream.close();
                            return;
                        } catch (Throwable th6) {
                            try {
                                autoCloseOutputStream2.close();
                                throw th6;
                            } catch (Throwable th7) {
                                th6.addSuppressed(th7);
                                throw th6;
                            }
                        }
                    } catch (Throwable th8) {
                        if (inputStream == null) {
                            throw th8;
                        }
                        try {
                            inputStream.close();
                            throw th8;
                        } catch (Throwable th9) {
                            th8.addSuppressed(th9);
                            throw th8;
                        }
                    }
                } catch (IOException unused3) {
                    return;
                }
            case 23:
                a();
                return;
            case 24:
                gag gagVar = (gag) this.c;
                gmf gmfVar = (gmf) this.b;
                vte vteVar = gagVar.i;
                if (vteVar != null) {
                    try {
                        String str6 = gagVar.l;
                        Parcel parcelZ0 = vteVar.z0();
                        parcelZ0.writeString(str6);
                        pae.c(parcelZ0, gmfVar);
                        vteVar.e1(parcelZ0, 3);
                        return;
                    } catch (RemoteException unused4) {
                        int i7 = imf.b;
                        imf.i("Failed to call onAdFailedToPreload");
                        return;
                    }
                }
                return;
            case 25:
                mmg mmgVar = (mmg) this.b;
                afg afgVar = (afg) this.c;
                if (!mmgVar.a.a(afgVar)) {
                    throw new z12(2);
                }
                mmgVar.h.set("2.960507516.".concat(String.valueOf(afgVar.a.F())));
                return;
            case 26:
                log logVar = (log) this.b;
                logVar.c.execute(new eog(logVar, (pyg) this.c, 1, 0L, (byte) 1));
                return;
            case 27:
                b();
                return;
            case 28:
                ((fxg) this.b).v((psg) this.c);
                return;
            default:
                h8h h8hVar = (h8h) this.c;
                iih iihVar = (iih) h8hVar.b.a;
                dhg dhgVar = iihVar.H;
                iih.k(dhgVar);
                dhgVar.c1();
                Bundle bundle2 = new Bundle();
                bundle2.putString("package_name", h8hVar.a);
                try {
                    eke ekeVar = (eke) ((lle) this.b);
                    Parcel parcelC = ekeVar.c();
                    die.b(parcelC, bundle2);
                    Parcel parcelB = ekeVar.b(parcelC, 1);
                    Bundle bundle3 = (Bundle) die.a(parcelB, Bundle.CREATOR);
                    parcelB.recycle();
                    if (bundle3 == null) {
                        myg mygVar = iihVar.f;
                        iih.k(mygVar);
                        mygVar.f.a("Install Referrer Service returned a null response");
                    }
                    break;
                } catch (Exception e17) {
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.f.b(e17.getMessage(), "Exception occurred while retrieving the Install Referrer");
                }
                dhg dhgVar2 = iihVar.H;
                iih.k(dhgVar2);
                dhgVar2.c1();
                throw new IllegalStateException("Unexpected call on client side");
        }
    }

    public gne(wie wieVar, Context context, aye ayeVar) {
        this.a = (byte) 2;
        this.b = context;
        this.c = ayeVar;
    }

    public /* synthetic */ gne(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public gne(h8h h8hVar, lle lleVar, h8h h8hVar2) {
        this.a = (byte) 29;
        this.b = lleVar;
        this.c = h8hVar;
    }
}
