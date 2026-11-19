package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q8f implements gef, h7g, wff, f4g {
    public static q8f e;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    public q8f() {
        this.a = (byte) 25;
        this.c = new ArrayDeque();
        this.d = null;
        this.b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
    }

    public static q8f a(String str, b3g b3gVar, tgh tghVar) throws GeneralSecurityException {
        int i = w5h.a;
        byte[] bArr = new byte[str.length()];
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length() + 33);
                sb.append("Not a printable ASCII character: ");
                sb.append(cCharAt);
                throw new GeneralSecurityException(sb.toString());
            }
            bArr[i2] = (byte) cCharAt;
        }
        lfh.a(bArr);
        return new q8f((Object) tghVar, str, (Object) b3gVar, (byte) 27);
    }

    @Override // defpackage.f4g
    public final /* bridge */ /* synthetic */ bh6 b(dye dyeVar, e4g e4gVar) {
        return d(null);
    }

    public final r5g c() {
        return (r5g) this.b;
    }

    public final rxg d(hbf hbfVar) {
        bh6 bh6VarO;
        bh6 bh6VarT;
        q8f q8fVar = (q8f) this.b;
        pxe pxeVar = (pxe) this.c;
        q8f q8fVar2 = new q8f(q8fVar, hbfVar, pxeVar);
        b4g b4gVar = (b4g) q8fVar2.d;
        if (b4gVar == null) {
            if (((Boolean) dhe.a.d()).booleanValue()) {
                x9f x9fVarZza = hbfVar.zza();
                t6g t6gVar = (t6g) q8fVar.c;
                fj6 fj6Var = x9fVarZza.i;
                r7g r7gVarI = x9fVarZza.c.a(fj6Var.f(), s7g.GET_CACHE_KEY).w(new r6e(x9fVarZza, t6gVar, (byte) 4)).I();
                di7 di7Var = new di7((Object) x9fVarZza, (byte) 27);
                byte b = 0;
                r7gVarI.a(new zxg(r7gVarI, di7Var, b), x9fVarZza.j);
                bh6VarT = fxh.t(fxh.x(rxg.s(r7gVarI), new v3g(q8fVar2, (byte) 1), pxeVar), vqf.class, new v3g(q8fVar2, b), pxeVar);
            } else {
                b4g b4gVar2 = new b4g(null, q8fVar2.s());
                q8fVar2.d = b4gVar2;
                bh6VarT = fxh.o(b4gVar2);
            }
            bh6VarO = fxh.x(bh6VarT, rqd.s, pxeVar);
        } else {
            bh6VarO = fxh.o(b4gVar);
        }
        return fxh.t(fxh.w(rxg.s(bh6VarO), new r6e(this, hbfVar, (byte) 13), pxeVar), Exception.class, new rqd((byte) 19), pxeVar);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0058  */
    public final void e(h5g h5gVar, f5g f5gVar, int i, ctf ctfVar, long j) {
        String strGroup;
        dye dyeVarA = ((wmf) this.d).a();
        dyeVarA.g("gqi", h5gVar.b);
        dyeVarA.c(f5gVar);
        dyeVarA.g("action", "adapter_status");
        dyeVarA.g("adapter_l", String.valueOf(j));
        dyeVarA.g("sc", Integer.toString(i));
        glf glfVar = null;
        if (ctfVar != null) {
            dyeVarA.g("arec", Integer.toString(ctfVar.b.a));
            e6g e6gVar = (e6g) this.b;
            String message = ctfVar.getMessage();
            Pattern pattern = e6gVar.a;
            if (pattern == null || message == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(message);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                dyeVarA.g("areec", strGroup);
            }
        }
        hlf hlfVar = (hlf) this.c;
        Iterator it = f5gVar.t.iterator();
        while (it.hasNext()) {
            glf glfVarB = hlfVar.b((String) it.next());
            if (glfVarB != null) {
                glfVar = glfVarB;
                break;
            }
        }
        if (glfVar != null) {
            dyeVarA.g("ancn", glfVar.a);
            dqe dqeVar = glfVar.b;
            if (dqeVar != null) {
                dyeVarA.g("adapter_v", dqeVar.toString());
            }
            dqe dqeVar2 = glfVar.c;
            if (dqeVar2 != null) {
                dyeVarA.g("adapter_sv", dqeVar2.toString());
            }
        }
        dyeVarA.k();
    }

    public final krf f(jrf jrfVar) throws ppf {
        HttpURLConnection httpURLConnection;
        InputStreamReader inputStreamReader;
        BufferedOutputStream bufferedOutputStream;
        q8f q8fVar = this;
        String str = jrfVar.a;
        int i = jrfVar.b;
        HashMap map = jrfVar.c;
        byte[] bArr = jrfVar.d;
        String str2 = jrfVar.e;
        cji.B.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            krf krfVar = new krf();
            krfVar.a = 0;
            krfVar.b = new HashMap();
            krfVar.c = "";
            krfVar.d = -1L;
            if (((Boolean) p6e.e.c.b(gfe.h3)).booleanValue() && j4e.g.c) {
                krfVar.a = RedemptionManager.HTTP_GONE;
                return krfVar;
            }
            String str3 = (String) q8fVar.d;
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 13);
            sb.append("SDK version: ");
            sb.append(str3);
            String string = sb.toString();
            int i2 = imf.b;
            imf.h(string);
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 39);
            sb2.append("AdRequestServiceImpl: Sending request: ");
            sb2.append(str);
            imf.d(sb2.toString());
            URL url = new URL(str);
            HashMap map2 = new HashMap();
            int i3 = 0;
            while (true) {
                httpURLConnection = (HttpURLConnection) url.openConnection();
                String str4 = (String) q8fVar.c;
                if (str4 != null) {
                    httpURLConnection.setRequestMethod(str4);
                }
                try {
                    try {
                        cji.B.c.B((Context) q8fVar.b, str3, httpURLConnection, i);
                        for (Iterator it = map.entrySet().iterator(); it.hasNext(); it = it) {
                            Map.Entry entry = (Map.Entry) it.next();
                            httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                        if (!TextUtils.isEmpty(str2)) {
                            httpURLConnection.setRequestProperty(ApiHeadersProvider.CONTENT_TYPE, str2);
                        }
                        rxh rxhVar = new rxh();
                        try {
                            rxhVar.a(httpURLConnection, bArr);
                        } catch (Throwable th) {
                            imf.g("Network request logging failed.", th);
                            cji.B.h.g("HttpRequestFunction.logAdRequest", th);
                        }
                        int length = bArr.length;
                        int i4 = 1;
                        if (length > 0) {
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.setFixedLengthStreamingMode(length);
                            try {
                                bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                try {
                                    bufferedOutputStream.write(bArr);
                                    qri.i(bufferedOutputStream);
                                } catch (Throwable th2) {
                                    th = th2;
                                    qri.i(bufferedOutputStream);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                bufferedOutputStream = null;
                            }
                        }
                        int responseCode = httpURLConnection.getResponseCode();
                        Iterator<Map.Entry<String, List<String>>> it2 = httpURLConnection.getHeaderFields().entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry<String, List<String>> next = it2.next();
                            int i5 = i4;
                            String key = next.getKey();
                            Iterator<Map.Entry<String, List<String>>> it3 = it2;
                            List<String> value = next.getValue();
                            if (map2.containsKey(key)) {
                                ((List) map2.get(key)).addAll(value);
                            } else {
                                map2.put(key, new ArrayList(value));
                                map = map;
                            }
                            it2 = it3;
                            i4 = i5;
                        }
                        int i6 = i4;
                        HashMap map3 = map;
                        rxhVar.b(httpURLConnection, responseCode);
                        krfVar.a = responseCode;
                        krfVar.b = map2;
                        krfVar.c = "";
                        if (responseCode >= 200 && responseCode < 300) {
                            try {
                                inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream());
                                try {
                                    sgi sgiVar = cji.B.c;
                                    StringBuilder sb3 = new StringBuilder(8192);
                                    char[] cArr = new char[2048];
                                    while (true) {
                                        int i7 = inputStreamReader.read(cArr);
                                        if (i7 == -1) {
                                            break;
                                        }
                                        sb3.append(cArr, 0, i7);
                                    }
                                    String string2 = sb3.toString();
                                    qri.i(inputStreamReader);
                                    if (rxh.c()) {
                                        rxhVar.e("onNetworkResponseBody", new ytg(string2.getBytes()));
                                    }
                                    krfVar.c = string2;
                                    if (TextUtils.isEmpty(string2)) {
                                        if (!((Boolean) p6e.e.c.b(gfe.E6)).booleanValue()) {
                                            throw new ppf(3);
                                        }
                                    }
                                    cji.B.getClass();
                                    krfVar.d = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    break;
                                } catch (Throwable th4) {
                                    th = th4;
                                    qri.i(inputStreamReader);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                inputStreamReader = null;
                            }
                        } else {
                            if (responseCode < 300 || responseCode >= 400) {
                                StringBuilder sb4 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb4.append("Received error HTTP response code: ");
                                sb4.append(responseCode);
                                imf.i(sb4.toString());
                                StringBuilder sb5 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb5.append("Received error HTTP response code: ");
                                sb5.append(responseCode);
                                throw new ppf(1, sb5.toString());
                            }
                            String headerField = httpURLConnection.getHeaderField("Location");
                            if (TextUtils.isEmpty(headerField)) {
                                imf.i("No location header to follow redirect.");
                                throw new ppf(1, "No location header to follow redirect");
                            }
                            bfe bfeVar = gfe.a9;
                            p6e p6eVar = p6e.e;
                            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                                try {
                                    url = new URI(headerField).toURL();
                                } catch (URISyntaxException e2) {
                                    throw new ppf(e2.getMessage(), e2);
                                }
                            } else {
                                url = new URL(headerField);
                            }
                            i3++;
                            if (i3 > ((Integer) p6eVar.c.b(gfe.n6)).intValue()) {
                                imf.i("Too many redirects.");
                                throw new ppf(i6, "Too many redirects");
                            }
                            httpURLConnection.disconnect();
                            q8fVar = this;
                            i = i;
                            map = map3;
                        }
                    } catch (ppf e3) {
                        if (!((Boolean) p6e.e.c.b(gfe.E9)).booleanValue()) {
                            throw e3;
                        }
                        cji.B.getClass();
                        krfVar.d = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    }
                } catch (Throwable th6) {
                    httpURLConnection.disconnect();
                    throw th6;
                }
            }
            httpURLConnection.disconnect();
            return krfVar;
        } catch (IOException e4) {
            String strValueOf = String.valueOf(e4.getMessage());
            int i8 = imf.b;
            String strConcat = "Error while connecting to ad server: ".concat(strValueOf);
            imf.i(strConcat);
            throw new ppf(strConcat, e4);
        }
    }

    public final synchronized void g(int i, int i2, long j, long j2) {
        ((iih) this.b).L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = (AtomicLong) this.d;
        if (atomicLong.get() == -1 || jElapsedRealtime - atomicLong.get() > 1800000) {
            ((vi5) this.c).d(new qkb(0, Arrays.asList(new o07(36301, i, 0, j, j2, null, null, 0, i2)))).addOnFailureListener(new y3((Object) this, jElapsedRealtime, (byte) 11));
        }
    }

    @Override // defpackage.wff
    public final void h(boolean z, Context context, wbf wbfVar) throws vff {
        switch (this.a) {
            case 11:
                try {
                    gdf gdfVar = cji.B.b;
                    gdf.a(context, (AdOverlayInfoParcel) ((aye) this.b).a.get(), true, (wmf) ((utf) this.d).f);
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    g6g g6gVar = (g6g) ((btf) this.b).b;
                    g6gVar.b(z);
                    qoe qoeVar = g6gVar.a;
                    if (((pgc) ((stf) this.d).d).c < ((Integer) p6e.e.c.b(gfe.r1)).intValue()) {
                        try {
                            qoeVar.zzh();
                            return;
                        } catch (Throwable th) {
                            throw new x5g(th);
                        }
                    } else {
                        try {
                            qoeVar.u0(new iq7(context));
                            return;
                        } catch (Throwable th2) {
                            throw new x5g(th2);
                        }
                    }
                } catch (x5g e2) {
                    int i = imf.b;
                    imf.h("Cannot show interstitial.");
                    throw new vff(e2.getCause());
                }
                int i2 = imf.b;
                imf.h("Cannot show interstitial.");
                throw new vff(e2.getCause());
        }
    }

    public final synchronized void i(v6g v6gVar, u6g u6gVar) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        k6g k6gVar = (k6g) concurrentHashMap.get(v6gVar);
        cji.B.getClass();
        u6gVar.d = System.currentTimeMillis();
        if (k6gVar == null) {
            t6g t6gVar = (t6g) this.c;
            k6g k6gVar2 = new k6g(t6gVar.e, t6gVar.f * 1000);
            if (concurrentHashMap.size() == t6gVar.d) {
                int i = t6gVar.K;
                int i2 = i - 1;
                v6g v6gVar2 = null;
                if (i == 0) {
                    throw null;
                }
                long j = Long.MAX_VALUE;
                if (i2 == 0) {
                    for (Map.Entry entry : concurrentHashMap.entrySet()) {
                        if (((k6g) entry.getValue()).d.a < j) {
                            j = ((k6g) entry.getValue()).d.a;
                            v6gVar2 = (v6g) entry.getKey();
                        }
                    }
                    if (v6gVar2 != null) {
                        concurrentHashMap.remove(v6gVar2);
                    }
                } else if (i2 == 1) {
                    for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                        if (((k6g) entry2.getValue()).d.c < j) {
                            j = ((k6g) entry2.getValue()).d.c;
                            v6gVar2 = (v6g) entry2.getKey();
                        }
                    }
                    if (v6gVar2 != null) {
                        concurrentHashMap.remove(v6gVar2);
                    }
                } else if (i2 == 2) {
                    int i3 = Integer.MAX_VALUE;
                    for (Map.Entry entry3 : concurrentHashMap.entrySet()) {
                        if (((k6g) entry3.getValue()).d.d < i3) {
                            i3 = ((k6g) entry3.getValue()).d.d;
                            v6gVar2 = (v6g) entry3.getKey();
                        }
                    }
                    if (v6gVar2 != null) {
                        concurrentHashMap.remove(v6gVar2);
                    }
                }
                tzd tzdVar = (tzd) this.d;
                tzdVar.b++;
                ((r6g) tzdVar.f).b = true;
            }
            concurrentHashMap.put(v6gVar, k6gVar2);
            tzd tzdVar2 = (tzd) this.d;
            tzdVar2.a++;
            ((r6g) tzdVar2.f).a = true;
            k6gVar = k6gVar2;
        }
        k6gVar.d.a();
        k6gVar.a();
        LinkedList linkedList = k6gVar.a;
        if (linkedList.size() != k6gVar.b) {
            linkedList.add(u6gVar);
        }
        tzd tzdVar3 = (tzd) this.d;
        tzdVar3.e++;
        r6g r6gVar = (r6g) tzdVar3.f;
        r6g r6gVarB = r6gVar.clone();
        r6gVar.a = false;
        r6gVar.b = false;
        b7g b7gVarC = k6gVar.d.c();
        ude udeVarG = zde.G();
        sde sdeVarI = tde.I();
        sdeVarI.d();
        ((tde) sdeVarI.b).F();
        xde xdeVarI = yde.I();
        boolean z = r6gVarB.a;
        xdeVarI.d();
        ((yde) xdeVarI.b).F(z);
        boolean z2 = r6gVarB.b;
        xdeVarI.d();
        ((yde) xdeVarI.b).G(z2);
        int i4 = b7gVarC.b;
        xdeVarI.d();
        ((yde) xdeVarI.b).H(i4);
        sdeVarI.d();
        ((tde) sdeVarI.b).H((yde) xdeVarI.g());
        udeVarG.d();
        ((zde) udeVarG.b).F((tde) sdeVarI.g());
        u6gVar.a.zza().f.S((zde) udeVarG.g());
        v();
    }

    public final synchronized void j(p1i p1iVar, int i) {
        this.c = null;
        lxf lxfVar = new lxf(i);
        wme wmeVar = new wme(this);
        ((s20) this.b).s(p1iVar, (String) this.d, lxfVar, wmeVar);
    }

    public final xwf k() {
        return (xwf) this.c;
    }

    public final h5g l() {
        return (h5g) ((r5g) this.b).b.c;
    }

    public final String m() {
        return (String) this.d;
    }

    public final a1g n() throws GeneralSecurityException {
        di7 di7Var;
        ued uedVarB;
        w3g w3gVar = (w3g) this.b;
        if (w3gVar == null || (di7Var = (di7) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (w3gVar.a != ((ued) di7Var.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (w3gVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((w3g) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        b3g b3gVar = ((w3g) this.b).c;
        if (b3gVar == b3g.e) {
            uedVarB = rhi.a;
        } else if (b3gVar == b3g.d) {
            uedVarB = rhi.a(((Integer) this.d).intValue());
        } else {
            if (b3gVar != b3g.c) {
                js.o("Unknown AesEaxParameters.Variant: ".concat(String.valueOf(b3gVar)));
                return null;
            }
            uedVarB = rhi.b(((Integer) this.d).intValue());
        }
        return new a1g((w3g) this.b, (di7) this.c, uedVarB, (Integer) this.d);
    }

    public final m5g o() throws GeneralSecurityException {
        di7 di7Var;
        ued uedVarB;
        v9g v9gVar = (v9g) this.b;
        if (v9gVar == null || (di7Var = (di7) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (v9gVar.a != ((ued) di7Var.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (v9gVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((v9g) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        sl3 sl3Var = ((v9g) this.b).b;
        if (sl3Var == sl3.H) {
            uedVarB = rhi.a;
        } else if (sl3Var == sl3.f) {
            uedVarB = rhi.a(((Integer) this.d).intValue());
        } else {
            if (sl3Var != sl3.e) {
                js.o("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(sl3Var)));
                return null;
            }
            uedVarB = rhi.b(((Integer) this.d).intValue());
        }
        return new m5g((v9g) this.b, (di7) this.c, uedVarB, (Integer) this.d);
    }

    public final nbg p() throws GeneralSecurityException {
        di7 di7Var;
        ued uedVarB;
        chg chgVar = (chg) this.b;
        if (chgVar == null || (di7Var = (di7) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (chgVar.a != ((ued) di7Var.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (chgVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((chg) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        ufg ufgVar = ((chg) this.b).b;
        if (ufgVar == ufg.e) {
            uedVarB = rhi.a;
        } else if (ufgVar == ufg.d) {
            uedVarB = rhi.a(((Integer) this.d).intValue());
        } else {
            if (ufgVar != ufg.c) {
                js.o("Unknown AesGcmSivParameters.Variant: ".concat(String.valueOf(ufgVar)));
                return null;
            }
            uedVarB = rhi.b(((Integer) this.d).intValue());
        }
        return new nbg((chg) this.b, (di7) this.c, uedVarB, (Integer) this.d);
    }

    public final q0h q() throws GeneralSecurityException {
        kcg kcgVar;
        lfh lfhVarB;
        s0h s0hVar = (s0h) this.b;
        if (s0hVar == null || (kcgVar = (kcg) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (s0hVar.a != ((lfh) kcgVar.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (s0hVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((s0h) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        ufg ufgVar = ((s0h) this.b).c;
        if (ufgVar == ufg.h) {
            lfhVarB = d5h.a;
        } else if (ufgVar == ufg.g) {
            lfhVarB = d5h.a(((Integer) this.d).intValue());
        } else {
            if (ufgVar != ufg.f) {
                js.o("Unknown AesEaxParameters.Variant: ".concat(String.valueOf(ufgVar)));
                return null;
            }
            lfhVarB = d5h.b(((Integer) this.d).intValue());
        }
        return new q0h((s0h) this.b, (kcg) this.c, lfhVarB, (Integer) this.d);
    }

    public final t0h r() throws GeneralSecurityException {
        kcg kcgVar;
        lfh lfhVarB;
        w0h w0hVar = (w0h) this.b;
        if (w0hVar == null || (kcgVar = (kcg) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (w0hVar.a != ((lfh) kcgVar.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (w0hVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((w0h) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        v0h v0hVar = ((w0h) this.b).b;
        if (v0hVar == v0h.e) {
            lfhVarB = d5h.a;
        } else if (v0hVar == v0h.d) {
            lfhVarB = d5h.a(((Integer) this.d).intValue());
        } else {
            if (v0hVar != v0h.c) {
                js.o("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(v0hVar)));
                return null;
            }
            lfhVarB = d5h.b(((Integer) this.d).intValue());
        }
        return new t0h((w0h) this.b, (kcg) this.c, lfhVarB, (Integer) this.d);
    }

    public final w6g s() {
        v5g v5gVarZzb = ((hbf) this.c).zzb();
        p1i p1iVar = v5gVarZzb.d;
        String str = v5gVarZzb.g;
        sni sniVar = v5gVarZzb.k;
        t6g t6gVar = (t6g) ((q8f) this.b).c;
        return new w6g(p1iVar, str, new zte(t6gVar.a).a().j, t6gVar.H, sniVar);
    }

    public final void t() {
        try {
            ((irf) ((qmh) this.b).zzb()).a0(((pgc) this.c).a);
            if (((Boolean) p6e.e.c.b(gfe.Uf)).booleanValue()) {
                dye dyeVarA = ((wmf) this.d).a();
                dyeVarA.g("action", "ptard");
                dyeVarA.g("ptard", "l");
                dyeVarA.k();
            }
        } catch (RemoteException | NullPointerException e2) {
            if (((Boolean) p6e.e.c.b(gfe.Vf)).booleanValue()) {
                cji.B.h.f("Preconnect Local", e2);
            }
        }
    }

    public final void u(View view) {
        if (((gbg) this.c) == null) {
            this.c = new gbg();
            view.getViewTreeObserver().addOnWindowFocusChangeListener((gbg) this.c);
            if (view.hasWindowFocus()) {
                an7.c();
                ybg ybgVar = ybg.d;
                ybgVar.d(ybgVar.a());
            }
        }
    }

    public final void v() {
        if (((Boolean) p6e.e.c.b(gfe.r7)).booleanValue()) {
            StringBuilder sb = new StringBuilder();
            t6g t6gVar = (t6g) this.c;
            sb.append(t6gVar.c);
            sb.append(" PoolCollection");
            tzd tzdVar = (tzd) this.d;
            sb.append("\n\tPool does not exist: " + tzdVar.c + "\n\tNew pools created: " + tzdVar.a + "\n\tPools removed: " + tzdVar.b + "\n\tEntries added: " + tzdVar.e + "\n\tNo entries retrieved: " + tzdVar.d + "\n");
            int i = 0;
            for (Map.Entry entry : ((ConcurrentHashMap) this.b).entrySet()) {
                i++;
                sb.append(i);
                sb.append(". ");
                sb.append(entry.getValue());
                sb.append("#");
                sb.append(((v6g) entry.getKey()).hashCode());
                sb.append("    ");
                int i2 = 0;
                while (true) {
                    k6g k6gVar = (k6g) entry.getValue();
                    k6gVar.a();
                    if (i2 >= k6gVar.a.size()) {
                        break;
                    }
                    sb.append("[O]");
                    i2++;
                }
                k6g k6gVar2 = (k6g) entry.getValue();
                k6gVar2.a();
                for (int size = k6gVar2.a.size(); size < t6gVar.e; size++) {
                    sb.append("[ ]");
                }
                sb.append("\n");
                c7g c7gVar = ((k6g) entry.getValue()).d;
                sb.append("Created: " + c7gVar.a + " Last accessed: " + c7gVar.c + " Accesses: " + c7gVar.d + "\nEntries retrieved: Valid: " + c7gVar.e + " Stale: " + c7gVar.f);
                sb.append("\n");
            }
            while (i < t6gVar.d) {
                i++;
                sb.append(i);
                sb.append(".\n");
            }
            String string = sb.toString();
            int i3 = imf.b;
            imf.d(string);
        }
    }

    public final rxg w(xte xteVar, xqf xqfVar, xqf xqfVar2, kxg kxgVar) {
        pxe pxeVar = (pxe) this.b;
        String str = xteVar.d;
        sgi sgiVar = cji.B.c;
        return fxh.u(fxh.w(fxh.w(rxg.s(sgi.e(str) ? fxh.p(new vqf(1)) : fxh.u(xqfVar.c(xteVar), ExecutionException.class, bbd.h, pxeVar)), bbd.f, pxeVar), kxgVar, pxeVar), vqf.class, new yne((Object) this, (Object) xqfVar2, (Object) xteVar, (Object) kxgVar, (byte) 3), pxeVar);
    }

    @Override // defpackage.h7g
    public final Object zza(Object obj) {
        switch (this.a) {
            case 8:
                return f((jrf) obj);
            default:
                esf esfVar = (esf) this.b;
                iki ikiVar = (iki) this.c;
                String str = (String) this.d;
                esfVar.getClass();
                esfVar.b.execute(new x92(obj, (Object) str, (Object) ikiVar, (byte) 25));
                return null;
        }
    }

    @Override // defpackage.wff
    public final f5g zzb() {
        switch (this.a) {
            case 11:
                break;
        }
        return (f5g) this.c;
    }

    @Override // defpackage.f4g
    public final /* bridge */ /* synthetic */ Object zzd() {
        return null;
    }

    public /* synthetic */ q8f(byte b, boolean z) {
        this.a = b;
        this.b = null;
        this.c = null;
        this.d = null;
    }

    public q8f(s20 s20Var, String str) {
        this.a = (byte) 14;
        this.b = s20Var;
        this.d = str;
    }

    public q8f(Context context, pgc pgcVar, vce vceVar, dye dyeVar) {
        this.a = (byte) 9;
        this.c = context;
        this.d = pgcVar;
        this.b = vceVar;
    }

    public q8f(Context context, pxe pxeVar, pxe pxeVar2, qmh qmhVar, pgc pgcVar, e82 e82Var, wmf wmfVar) {
        this.a = (byte) 7;
        this.b = qmhVar;
        this.c = pgcVar;
        this.d = wmfVar;
    }

    public /* synthetic */ q8f(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ q8f(Object obj, Object obj2, f5g f5gVar, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = f5gVar;
        this.d = obj;
    }

    public /* synthetic */ q8f(Object obj, String str, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.d = str;
        this.c = obj2;
    }

    public q8f(String str, b8 b8Var) {
        this.a = (byte) 23;
        this.d = str;
        this.b = b8Var;
    }

    public q8f(xoe xoeVar, woe woeVar, zoe zoeVar) {
        this.a = (byte) 4;
        this.c = xoeVar;
        this.d = woeVar;
        this.b = zoeVar;
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((rbf) obj).b0((cue) this.b, (String) this.d, (String) this.c);
    }

    public q8f(q8f q8fVar, hbf hbfVar, pxe pxeVar) {
        this.a = (byte) 18;
        this.b = q8fVar;
        this.c = hbfVar;
    }

    public q8f(r5g r5gVar, f5g f5gVar, String str) {
        this.a = (byte) 0;
        this.b = r5gVar;
        this.c = f5gVar;
        this.d = str == null ? "com.google.ads.mediation.admob.AdMobAdapter" : str;
    }

    public /* synthetic */ q8f(byte b) {
        this.a = b;
    }

    public q8f(Context context, iih iihVar) {
        this.a = (byte) 26;
        this.d = new AtomicLong(-1L);
        this.c = new vi5(context, new rkb("measurement:api"));
        this.b = iihVar;
    }

    public q8f(q8f q8fVar, pxe pxeVar) {
        this.a = (byte) 17;
        this.d = new wie((byte) 17);
        this.b = q8fVar;
        this.c = pxeVar;
    }

    public q8f(mhf mhfVar, wmf wmfVar) {
        this.a = (byte) 15;
        this.b = mhfVar;
        xwf xwfVar = new xwf(wmfVar);
        this.c = xwfVar;
        this.d = new cxf(xwfVar, mhfVar.e);
    }

    public q8f(t6g t6gVar) {
        this.a = (byte) 21;
        this.b = new ConcurrentHashMap(t6gVar.e);
        this.c = t6gVar;
        this.d = new tzd();
    }
}
