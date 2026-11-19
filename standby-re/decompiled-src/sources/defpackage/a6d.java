package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Binder;
import android.os.Build;
import android.os.IInterface;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import android.webkit.WebSettings;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import dalvik.system.DexClassLoader;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Queue;
import java.util.Scanner;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a6d implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a6d(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a() {
        ibe ibeVar = (ibe) this.b;
        synchronized (ibeVar.c) {
            if (ibeVar.d.get() && ibeVar.e) {
                ibeVar.d.set(false);
                int i = imf.b;
                imf.d("App went background");
                Iterator it = ibeVar.f.iterator();
                while (it.hasNext()) {
                    try {
                        ((jbe) it.next()).N(false);
                    } catch (Exception e) {
                        imf.g("", e);
                    }
                }
            } else {
                int i2 = imf.b;
                imf.d("App is still foreground");
            }
        }
    }

    private final void b() throws Throwable {
        LinkedHashMap linkedHashMap;
        on0 on0Var = (on0) this.b;
        on0Var.getClass();
        while (true) {
            try {
                qfe qfeVar = (qfe) ((ArrayBlockingQueue) on0Var.a).take();
                s43 s43VarC = qfeVar.c();
                if (!TextUtils.isEmpty(s43VarC.a)) {
                    LinkedHashMap linkedHashMap2 = (LinkedHashMap) on0Var.b;
                    synchronized (qfeVar.c) {
                        cji.B.h.a();
                        linkedHashMap = qfeVar.b;
                    }
                    on0Var.e(on0Var.d(linkedHashMap2, linkedHashMap), s43VarC);
                }
            } catch (InterruptedException e) {
                int i = imf.b;
                imf.j("CsiReporter:reporter interrupted", e);
                return;
            }
        }
    }

    private final void c() throws Throwable {
        cji cjiVar;
        p6e p6eVar;
        long j;
        long j2;
        long j3;
        long j4;
        a0f a0fVar = (a0f) this.b;
        String strT = a0f.t(a0fVar.e);
        try {
            cfe cfeVar = gfe.i0;
            p6e p6eVar2 = p6e.e;
            long jLongValue = ((Long) p6eVar2.c.b(cfeVar)).longValue() * 1000;
            long jIntValue = ((Integer) p6eVar2.c.b(gfe.A)).intValue();
            boolean zBooleanValue = ((Boolean) p6eVar2.c.b(gfe.A2)).booleanValue();
            synchronized (a0fVar) {
                try {
                    cji cjiVar2 = cji.B;
                    cjiVar2.getClass();
                    if (System.currentTimeMillis() - a0fVar.J > jLongValue) {
                        StringBuilder sb = new StringBuilder(String.valueOf(jLongValue).length() + 27);
                        sb.append("Timeout reached. Limit: ");
                        sb.append(jLongValue);
                        sb.append(" ms");
                        throw new IOException(sb.toString());
                    }
                    if (a0fVar.f) {
                        throw new IOException("Abort requested before buffering finished. ");
                    }
                    if (!a0fVar.H) {
                        m7i m7iVar = a0fVar.d.H;
                        if (!(m7iVar != null)) {
                            throw new IOException("ExoPlayer was released during preloading.");
                        }
                        long jJ0 = m7iVar.j0();
                        if (jJ0 > 0) {
                            long jL0 = a0fVar.d.H.l0();
                            if (jL0 != a0fVar.K) {
                                boolean z = jL0 > 0;
                                String str = a0fVar.e;
                                if (zBooleanValue) {
                                    n0f n0fVar = a0fVar.d;
                                    j4 = (n0fVar.T == null || !n0fVar.T.Q) ? n0fVar.L : 0L;
                                } else {
                                    j4 = -1;
                                }
                                j3 = jL0;
                                p6eVar = p6eVar2;
                                long jP = zBooleanValue ? a0fVar.d.p() : -1L;
                                j = jIntValue;
                                j2 = jJ0;
                                k0g.b.post(new qze(a0fVar, str, strT, j3, j2, j4, jP, zBooleanValue ? a0fVar.d.q() : -1L, z, n0f.V.get(), n0f.W.get()));
                                a0fVar.K = j3;
                            } else {
                                p6eVar = p6eVar2;
                                j = jIntValue;
                                j2 = jJ0;
                                j3 = jL0;
                            }
                            if (j3 >= j2) {
                                String str2 = a0fVar.e;
                                z4d z4dVar = k0g.b;
                                try {
                                    zfb zfbVar = new zfb((byte) 2, j2, a0fVar, str2, strT);
                                    a0fVar = a0fVar;
                                    z4dVar.post(zfbVar);
                                } catch (Throwable th) {
                                    th = th;
                                    a0fVar = a0fVar;
                                    strT = strT;
                                    throw th;
                                }
                            } else if (a0fVar.d.L >= j && j3 > 0) {
                            }
                        } else {
                            p6eVar = p6eVar2;
                        }
                        sgi.l.postDelayed(new a6d(a0fVar, (byte) 26), ((Long) p6eVar.c.b(gfe.j0)).longValue());
                        return;
                    }
                    cjiVar = cjiVar2;
                    cjiVar.z.b.remove(a0fVar.I);
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Exception e) {
            String str3 = a0fVar.e;
            String message = e.getMessage();
            String strP = dh2.p(new StringBuilder(String.valueOf(str3).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str3, " Exception: ", message);
            int i = imf.b;
            imf.i(strP);
            cjiVar = cji.B;
            cjiVar.h.g("VideoStreamExoPlayerCache.preload", e);
            a0fVar.f();
            a0fVar.r(a0fVar.e, strT, "error", a0f.u("error", e));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        wcd wcdVar;
        j2i j2iVar;
        boolean zBooleanValue;
        String strB;
        wmf wmfVar;
        ActivityManager.MemoryInfo memoryInfoI;
        byte b = 1;
        boolean z = false;
        switch (this.a) {
            case 0:
                vgd vgdVar = (vgd) this.b;
                Thread.currentThread();
                vgdVar.b1();
                return;
            case 1:
                tlc tlcVar = (tlc) this.b;
                synchronized (tlcVar.a) {
                    if (tlcVar.b()) {
                        Log.e("WakeLock", String.valueOf(tlcVar.j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                        tlcVar.d();
                        if (tlcVar.b()) {
                            tlcVar.c = 1;
                            tlcVar.e();
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 2:
                aad aadVar = (aad) this.b;
                if (!aadVar.e.A || Build.VERSION.SDK_INT < 32 || (wcdVar = aadVar.g) == null || !wcdVar.b || (j2iVar = aadVar.a) == null) {
                    return;
                }
                j2iVar.H.c(10, null).a();
                return;
            case 3:
                abd abdVar = (abd) this.b;
                if (abdVar.I) {
                    abdVar.c.finish();
                    return;
                }
                return;
            case 4:
                ((udd) this.b).i.zza();
                return;
            case 5:
                ((mfd) this.b).m--;
                return;
            case 6:
                bu7 bu7Var = (bu7) this.b;
                Activity activity = (Activity) bu7Var.b;
                View view = (View) bu7Var.d;
                if (view != null) {
                    if (activity.isInPictureInPictureMode()) {
                        bu7Var.Y();
                        return;
                    }
                    try {
                        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) view.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.height = Math.min(activity.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (sbe.f(activity) * 0.6f));
                            if (activity.getResources().getConfiguration().screenWidthDp > 640) {
                                layoutParams.width = sbe.e(activity, 640);
                            } else {
                                layoutParams.width = -1;
                            }
                            ((WindowManager) bu7Var.c).updateViewLayout(view, layoutParams);
                            Log.i("HsdpLoadingPanel", "updateLoadingView: updated window size.");
                            return;
                        }
                        return;
                    } catch (RuntimeException e) {
                        Log.e("HsdpLoadingPanel", "updateLoadingView: error updating window size.", e);
                        return;
                    }
                }
                return;
            case 7:
                ((j9e) this.b).b(new kdg(4, "Web view timed out."));
                return;
            case 8:
                m7e m7eVar = (m7e) this.b;
                synchronized (m7eVar.P) {
                    if (m7eVar.Q) {
                        return;
                    }
                    m7eVar.Q = true;
                    try {
                        m7eVar.l();
                        break;
                    } catch (Exception e2) {
                        ((m7e) this.b).f.c(2023, -1L, e2);
                    }
                    m7e m7eVar2 = (m7e) this.b;
                    synchronized (m7eVar2.P) {
                        m7eVar2.Q = false;
                        break;
                    }
                    return;
                }
            case 9:
                n7e n7eVar = (n7e) this.b;
                if (n7eVar.b == null) {
                    synchronized (n7e.c) {
                        if (n7eVar.b != null) {
                            return;
                        }
                        try {
                            zBooleanValue = ((Boolean) gfe.t3.d()).booleanValue();
                            break;
                        } catch (IllegalStateException unused) {
                            zBooleanValue = false;
                        }
                        if (zBooleanValue) {
                            try {
                                n7e.d = ifg.b(((n7e) this.b).a.a, "ADSHIELD");
                                break;
                            } catch (Throwable unused2) {
                            }
                        }
                        z = zBooleanValue;
                        ((n7e) this.b).b = Boolean.valueOf(z);
                        n7e.c.open();
                        return;
                    }
                }
                return;
            case 10:
                ((n8e) this.b).c();
                return;
            case 11:
                o9e o9eVar = (o9e) this.b;
                try {
                    k8e k8eVar = o9eVar.a;
                    DexClassLoader dexClassLoader = k8eVar.c;
                    byte[] bArr = k8eVar.e;
                    String str = o9eVar.b;
                    k8eVar.d.getClass();
                    byte[] bArrB = v7e.b(str, bArr);
                    Charset charset = v7e.a;
                    Class<?> clsLoadClass = dexClassLoader.loadClass(new String(bArrB, charset));
                    if (clsLoadClass != null) {
                        byte[] bArr2 = k8eVar.e;
                        String str2 = o9eVar.c;
                        o9eVar.a.d.getClass();
                        o9eVar.d = clsLoadClass.getMethod(new String(v7e.b(str2, bArr2), charset), o9eVar.e);
                    }
                    break;
                } catch (ClassNotFoundException | NoSuchMethodException | NullPointerException | u7e unused3) {
                } finally {
                    o9eVar.f.countDown();
                }
                return;
            case 12:
                ((zae) this.b).d(3);
                return;
            case 13:
                a();
                return;
            case 14:
                b();
                return;
            case 15:
                e07 e07Var = (e07) ((n2d) this.b).b;
                if (((IInterface) e07Var.k) != null) {
                    if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                        Log.i("ServiceConnMgrImpl", "unlinkToDeath");
                    }
                    IInterface iInterface = (IInterface) e07Var.k;
                    iInterface.getClass();
                    iInterface.asBinder().unlinkToDeath((j3d) e07Var.i, 0);
                    e07Var.k = null;
                    Log.i("ServiceConnMgrImpl", "notifyOnDisconnected in onServiceDisconnected()");
                    e07Var.h();
                }
                e07Var.a = false;
                return;
            case 16:
                ufe ufeVar = (ufe) this.b;
                Context context = ufeVar.c;
                if (ufeVar.f != null || context == null || (strB = in2.b(context)) == null || strB.equals(context.getPackageName())) {
                    return;
                }
                in2.a(context, strB, ufeVar);
                return;
            case 17:
                ((yfe) this.b).d();
                return;
            case 18:
                try {
                    ((rv0) ((sv7) this.b).c).B.onBillingServiceDisconnected();
                    return;
                } catch (Throwable th) {
                    ire.i("BillingClient", "Exception calling onBillingServiceDisconnected.", th);
                    return;
                }
            case 19:
                w82 w82Var = (w82) this.b;
                if (((nce) w82Var.b) != null) {
                    ((nce) w82Var.b).c();
                    Binder.flushPendingCommands();
                    return;
                }
                return;
            case 20:
                imf.a("maybeDestroy > Destroying engine.");
                yme ymeVar = (yme) ((pme) this.b);
                ymeVar.h("/result", lke.j);
                y0f y0fVar = ymeVar.a;
                if (y0fVar != null) {
                    y0fVar.destroy();
                    ymeVar.a = null;
                    return;
                }
                return;
            case 21:
                koe koeVar = (koe) this.b;
                rv0 rv0Var = koeVar.e;
                rv0Var.v(0);
                cw0 cw0Var = raf.k;
                rv0Var.u(24, koeVar.d, cw0Var);
                koeVar.e(cw0Var);
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((AtomicBoolean) ((fvd) this.b).f).set(false);
                return;
            case 23:
                ((AtomicBoolean) this.b).getAndSet(true);
                return;
            case 24:
                nxe nxeVar = (nxe) this.b;
                while (nxeVar.e.get()) {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    sgi.l.post(new a6d(atomicBoolean, (byte) 23));
                    try {
                        Thread.sleep(nxeVar.f);
                        if (!atomicBoolean.get()) {
                            bfe bfeVar = gfe.Gf;
                            ffe ffeVar = p6e.e.c;
                            if (((Boolean) ffeVar.b(bfeVar)).booleanValue() && (wmfVar = nxeVar.b) != null) {
                                dye dyeVarA = wmfVar.a();
                                dyeVarA.g("action", "panr");
                                if (((Boolean) ffeVar.b(gfe.ig)).booleanValue() && (memoryInfoI = k0g.i(nxeVar.c)) != null) {
                                    dyeVarA.g("mem_avl", String.valueOf(memoryInfoI.availMem));
                                    dyeVarA.g("mem_tt", String.valueOf(memoryInfoI.totalMem));
                                    dyeVarA.g("low_m", true != memoryInfoI.lowMemory ? "0" : "1");
                                }
                                dyeVarA.n();
                            }
                            if (((Boolean) ffeVar.b(gfe.Hf)).booleanValue()) {
                                StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                                kz2 kz2Var = new kz2("Potential ANR detected");
                                kz2Var.setStackTrace(stackTrace);
                                if (((Boolean) ffeVar.b(gfe.If)).booleanValue()) {
                                    ete.c(nxeVar.c).g(kz2Var, "AnrWatchdog", ((Integer) ffeVar.b(gfe.Jf)).intValue() / 100.0f);
                                } else {
                                    cji.B.h.f("AnrWatchdog", kz2Var);
                                }
                            }
                        }
                        do {
                            try {
                                Thread.sleep(nxeVar.g);
                            } catch (InterruptedException unused4) {
                                Thread.currentThread().interrupt();
                            }
                        } while (!atomicBoolean.get());
                    } catch (InterruptedException unused5) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
                return;
            case 25:
                cji.B.z.b.remove((oze) this.b);
                return;
            case 26:
                c();
                return;
            case 27:
                wie wieVar = cji.B.w;
                wie.r(new nsf(((rsf) this.b).a, b));
                return;
            case 28:
                ((y2f) this.b).b();
                return;
            default:
                c4f c4fVar = (c4f) this.b;
                AtomicReference atomicReference = c4fVar.k;
                String str3 = (String) c4fVar.a.get();
                if (str3 == null) {
                    Log.w("UserMessagingPlatform", "Metrics reporting URL is not set yet.");
                    return;
                }
                int size = ((Queue) atomicReference.get()).size();
                for (int i = 0; i < size; i++) {
                    cgh cghVar = (cgh) ((Queue) atomicReference.get()).poll();
                    if (cghVar != null) {
                        try {
                            HttpURLConnection httpURLConnection = (HttpURLConnection) new URI(str3).toURL().openConnection();
                            httpURLConnection.setRequestProperty("User-Agent", WebSettings.getDefaultUserAgent(c4fVar.b));
                            httpURLConnection.setConnectTimeout(10000);
                            httpURLConnection.setReadTimeout(30000);
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.setRequestMethod("POST");
                            httpURLConnection.setRequestProperty(ApiHeadersProvider.CONTENT_TYPE, "application/protobuf");
                            OutputStream outputStream = httpURLConnection.getOutputStream();
                            int iC = cghVar.c();
                            Logger logger = tbi.i;
                            if (iC > 4096) {
                                iC = 4096;
                            }
                            tbi tbiVar = new tbi(outputStream, iC);
                            cghVar.a(tbiVar);
                            if (tbiVar.g > 0) {
                                tbiVar.k();
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            if (responseCode != 200 && responseCode != 204) {
                                Log.w("UserMessagingPlatform", "Fail to ping metrics reporting URL: Http error code - " + responseCode + ".\n" + (httpURLConnection.getErrorStream() != null ? new Scanner(httpURLConnection.getErrorStream()).useDelimiter("\\A").next() : null));
                                ((Queue) atomicReference.get()).add(cghVar);
                            }
                        } catch (IOException e3) {
                            Log.w("UserMessagingPlatform", "Fail to ping metrics reporting URL: ".concat(String.valueOf(e3.getMessage())));
                            ((Queue) atomicReference.get()).add(cghVar);
                        } catch (URISyntaxException e4) {
                            Log.w("UserMessagingPlatform", "Metrics reporting URL " + str3 + " is not valid: " + e4.getMessage());
                        }
                    }
                }
                return;
        }
    }
}
