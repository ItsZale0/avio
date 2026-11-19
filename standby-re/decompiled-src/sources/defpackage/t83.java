package defpackage;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.hardware.display.DisplayManager;
import android.media.AudioManager;
import android.net.Uri;
import android.os.BatteryManager;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Environment;
import android.os.LocaleList;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.os.StatFs;
import android.provider.Settings;
import android.util.Base64;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.CookieManager;
import android.widget.FrameLayout;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t83 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t83(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final Object a() {
        long j;
        e0f e0fVar = (e0f) this.b;
        e0fVar.getClass();
        j2e j2eVar = cji.B.j;
        oce oceVar = e0fVar.O;
        synchronized (j2eVar.c) {
            j = -2;
            if (((pce) j2eVar.f) != null) {
                if (((nce) j2eVar.d).w()) {
                    try {
                        pce pceVar = (pce) j2eVar.f;
                        Parcel parcelZ0 = pceVar.z0();
                        pae.c(parcelZ0, oceVar);
                        Parcel parcelK0 = pceVar.K0(parcelZ0, 3);
                        long j2 = parcelK0.readLong();
                        parcelK0.recycle();
                        j = j2;
                    } catch (RemoteException e) {
                        int i = imf.b;
                        imf.g("Unable to call into cache service.", e);
                    }
                }
            }
        }
        return Long.valueOf(j);
    }

    private final Object b() {
        List listAsList;
        byte[] byteArray;
        mzg mzgVar;
        txf txfVar = (txf) this.b;
        bfe bfeVar = gfe.c8;
        p6e p6eVar = p6e.e;
        byte b = 0;
        String strEncodeToString = null;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            String strJ = w4i.j(txfVar.c.d);
            if (((Boolean) p6eVar.c.b(gfe.e8)).booleanValue()) {
                listAsList = Arrays.asList(((String) p6eVar.c.b(gfe.f8)).split(","));
            } else {
                listAsList = Arrays.asList(((String) p6eVar.c.b(gfe.d8)).split(","));
            }
            if (listAsList.contains(w4i.i(strJ))) {
                try {
                    y4h y4hVar = y4h.b;
                    synchronized (y4hVar) {
                        HashMap map = y4hVar.a;
                        if (!map.containsKey("AES128_GCM")) {
                            throw new GeneralSecurityException("Name AES128_GCM does not exist");
                        }
                        mzgVar = (mzg) map.get("AES128_GCM");
                    }
                    kle kleVarK = kle.k(new x4g(mzgVar));
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            kleVarK.b().c(byteArrayOutputStream);
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            strEncodeToString = Base64.encodeToString(byteArray, 11);
                        } catch (Throwable th) {
                            byteArrayOutputStream.close();
                            throw th;
                        }
                    } catch (IOException | IllegalArgumentException e) {
                        throw new GeneralSecurityException("Serialize keyset failed", e);
                    }
                } catch (GeneralSecurityException e2) {
                    imf.a("Failed to generate key".concat(e2.toString()));
                    cji.B.h.f("CryptoUtils.generateKey", e2);
                    byteArray = new byte[0];
                }
            }
        }
        return new uxf(strEncodeToString, b);
    }

    private final Object c() {
        boolean z;
        int i;
        int streamMaxVolume;
        AudioManager audioManager = (AudioManager) ((jyf) this.b).c.getSystemService("audio");
        cji cjiVar = cji.B;
        float fA = cjiVar.i.a();
        g7d g7dVar = cjiVar.i;
        synchronized (g7dVar) {
            z = g7dVar.a;
        }
        if (audioManager == null) {
            return new azf(-1, false, false, -1, -1, -1, -1, -1, fA, z, true);
        }
        int mode = audioManager.getMode();
        boolean zIsMusicActive = audioManager.isMusicActive();
        boolean zIsSpeakerphoneOn = audioManager.isSpeakerphoneOn();
        int streamVolume = audioManager.getStreamVolume(3);
        if (((Boolean) p6e.e.c.b(gfe.Bc)).booleanValue()) {
            i = cjiVar.f.i(audioManager);
            streamMaxVolume = audioManager.getStreamMaxVolume(3);
        } else {
            i = -1;
            streamMaxVolume = -1;
        }
        return new azf(mode, zIsMusicActive, zIsSpeakerphoneOn, streamVolume, i, streamMaxVolume, audioManager.getRingerMode(), audioManager.getStreamVolume(2), fA, z, false);
    }

    private final Object d() {
        FrameLayout frameLayout;
        pxf pxfVar = (pxf) this.b;
        Set set = (Set) pxfVar.d;
        bfe bfeVar = gfe.V6;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && (frameLayout = (FrameLayout) pxfVar.e) != null && set.contains("banner")) {
            return new v0g(Boolean.valueOf(frameLayout.isHardwareAccelerated()), (byte) 0);
        }
        boolean zBooleanValue = ((Boolean) p6eVar.c.b(gfe.W6)).booleanValue();
        Boolean boolValueOf = null;
        if (zBooleanValue && set.contains("native")) {
            Context context = (Context) pxfVar.c;
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                Window window = activity.getWindow();
                if (window == null || (window.getAttributes().flags & 16777216) == 0) {
                    try {
                        boolValueOf = Boolean.valueOf((activity.getPackageManager().getActivityInfo(activity.getComponentName(), 0).flags & 512) != 0);
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                } else {
                    boolValueOf = Boolean.TRUE;
                }
                return new v0g(boolValueOf, (byte) 0);
            }
        }
        return new v0g(null, (byte) 0);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    private final Object e() {
        String str;
        boolean z;
        yof yofVar = (yof) ((yyf) this.b).c;
        synchronized (yofVar) {
            if (((Boolean) p6e.e.c.b(gfe.ra)).booleanValue() && yofVar.i()) {
                long j = yofVar.q;
                cji.B.getClass();
                if (j < System.currentTimeMillis() / 1000) {
                    yofVar.o = "{}";
                    yofVar.q = Long.MAX_VALUE;
                    str = "";
                } else if (yofVar.o.equals("{}")) {
                    str = "";
                } else {
                    str = yofVar.o;
                }
            } else {
                str = "";
            }
        }
        synchronized (yofVar) {
            z = yofVar.s;
        }
        return new w0g(str, z, cji.B.n.g(), yofVar.p != null, yofVar.f());
    }

    private final Object f() {
        HashMap map;
        nnf nnfVar = (nnf) ((yyf) this.b).c;
        synchronized (nnfVar) {
            map = new HashMap();
            if (((Boolean) p6e.e.c.b(gfe.O8)).booleanValue()) {
                nnfVar.b();
                for (Map.Entry entry : nnfVar.a.entrySet()) {
                    map.put((mnf) entry.getKey(), new ArrayDeque((Collection) entry.getValue()));
                }
            }
        }
        return new e1g(map, (byte) 0);
    }

    private final Object g() {
        pxf pxfVar = (pxf) this.b;
        Context context = (Context) pxfVar.c;
        boolean zC = uzc.a(context).c();
        sgi sgiVar = cji.B.c;
        boolean zF = sgi.f(context);
        String str = ((pgc) pxfVar.d).a;
        int iMyUid = Process.myUid();
        boolean z = iMyUid == 0 || iMyUid == 1000;
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return new p1g(zC, zF, str, z, applicationInfo == null ? 0 : applicationInfo.targetSdkVersion, ql3.d(context, ModuleDescriptor.MODULE_ID, false), ql3.a(context, ModuleDescriptor.MODULE_ID), (String) pxfVar.e);
    }

    private final Object h() {
        qyf qyfVar = (qyf) this.b;
        return new hyf(jhe.n((Context) qyfVar.c, (String) p6e.e.c.b(gfe.g7)), (byte) 3);
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0375  */
    /* JADX WARN: Code duplicated, block: B:16:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:278:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:279:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:282:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:283:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:286:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:287:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:290:0x06da  */
    /* JADX WARN: Code duplicated, block: B:291:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:294:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:295:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:298:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:299:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:302:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:303:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:306:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:307:0x0700  */
    /* JADX WARN: Code duplicated, block: B:310:0x0707  */
    /* JADX WARN: Code duplicated, block: B:311:0x0709  */
    /* JADX WARN: Code duplicated, block: B:314:0x0710  */
    /* JADX WARN: Code duplicated, block: B:315:0x0712  */
    /* JADX WARN: Code duplicated, block: B:318:0x0717  */
    /* JADX WARN: Code duplicated, block: B:319:0x0719  */
    /* JADX WARN: Code duplicated, block: B:322:0x071f  */
    /* JADX WARN: Code duplicated, block: B:323:0x0721  */
    /* JADX WARN: Code duplicated, block: B:326:0x0726 A[Catch: Exception -> 0x07f9, TryCatch #14 {Exception -> 0x07f9, blocks: (B:259:0x05fb, B:261:0x0630, B:267:0x0652, B:269:0x0658, B:272:0x0664, B:274:0x0699, B:275:0x06b3, B:276:0x06b7, B:280:0x06c2, B:284:0x06cb, B:288:0x06d4, B:292:0x06dd, B:296:0x06e6, B:300:0x06ef, B:304:0x06f8, B:308:0x0701, B:312:0x070a, B:316:0x0713, B:320:0x071a, B:324:0x0722, B:326:0x0726, B:328:0x0731, B:329:0x0733, B:340:0x0748, B:343:0x074f, B:346:0x0752, B:262:0x0648, B:330:0x0734, B:332:0x0738, B:334:0x073a, B:336:0x0741, B:338:0x0745), top: B:462:0x05fb, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:328:0x0731 A[Catch: Exception -> 0x07f9, TryCatch #14 {Exception -> 0x07f9, blocks: (B:259:0x05fb, B:261:0x0630, B:267:0x0652, B:269:0x0658, B:272:0x0664, B:274:0x0699, B:275:0x06b3, B:276:0x06b7, B:280:0x06c2, B:284:0x06cb, B:288:0x06d4, B:292:0x06dd, B:296:0x06e6, B:300:0x06ef, B:304:0x06f8, B:308:0x0701, B:312:0x070a, B:316:0x0713, B:320:0x071a, B:324:0x0722, B:326:0x0726, B:328:0x0731, B:329:0x0733, B:340:0x0748, B:343:0x074f, B:346:0x0752, B:262:0x0648, B:330:0x0734, B:332:0x0738, B:334:0x073a, B:336:0x0741, B:338:0x0745), top: B:462:0x05fb, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:332:0x0738 A[Catch: all -> 0x0750, DONT_GENERATE, TryCatch #8 {all -> 0x0750, blocks: (B:330:0x0734, B:332:0x0738, B:334:0x073a, B:336:0x0741, B:338:0x0745), top: B:451:0x0734, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:334:0x073a A[Catch: all -> 0x0750, TryCatch #8 {all -> 0x0750, blocks: (B:330:0x0734, B:332:0x0738, B:334:0x073a, B:336:0x0741, B:338:0x0745), top: B:451:0x0734, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:336:0x0741 A[Catch: all -> 0x0750, TryCatch #8 {all -> 0x0750, blocks: (B:330:0x0734, B:332:0x0738, B:334:0x073a, B:336:0x0741, B:338:0x0745), top: B:451:0x0734, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:337:0x0744  */
    /* JADX WARN: Code duplicated, block: B:340:0x0748 A[Catch: Exception -> 0x07f9, TRY_ENTER, TRY_LEAVE, TryCatch #14 {Exception -> 0x07f9, blocks: (B:259:0x05fb, B:261:0x0630, B:267:0x0652, B:269:0x0658, B:272:0x0664, B:274:0x0699, B:275:0x06b3, B:276:0x06b7, B:280:0x06c2, B:284:0x06cb, B:288:0x06d4, B:292:0x06dd, B:296:0x06e6, B:300:0x06ef, B:304:0x06f8, B:308:0x0701, B:312:0x070a, B:316:0x0713, B:320:0x071a, B:324:0x0722, B:326:0x0726, B:328:0x0731, B:329:0x0733, B:340:0x0748, B:343:0x074f, B:346:0x0752, B:262:0x0648, B:330:0x0734, B:332:0x0738, B:334:0x073a, B:336:0x0741, B:338:0x0745), top: B:462:0x05fb, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:346:0x0752 A[Catch: Exception -> 0x07f9, TRY_LEAVE, TryCatch #14 {Exception -> 0x07f9, blocks: (B:259:0x05fb, B:261:0x0630, B:267:0x0652, B:269:0x0658, B:272:0x0664, B:274:0x0699, B:275:0x06b3, B:276:0x06b7, B:280:0x06c2, B:284:0x06cb, B:288:0x06d4, B:292:0x06dd, B:296:0x06e6, B:300:0x06ef, B:304:0x06f8, B:308:0x0701, B:312:0x070a, B:316:0x0713, B:320:0x071a, B:324:0x0722, B:326:0x0726, B:328:0x0731, B:329:0x0733, B:340:0x0748, B:343:0x074f, B:346:0x0752, B:262:0x0648, B:330:0x0734, B:332:0x0738, B:334:0x073a, B:336:0x0741, B:338:0x0745), top: B:462:0x05fb, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:348:0x0757  */
    /* JADX WARN: Code duplicated, block: B:351:0x0768 A[Catch: all -> 0x07ea, TryCatch #4 {all -> 0x07ea, blocks: (B:349:0x0762, B:351:0x0768, B:354:0x0778, B:356:0x078a, B:357:0x0798, B:358:0x07a7, B:360:0x07ce, B:361:0x07dc), top: B:445:0x0762 }] */
    /* JADX WARN: Code duplicated, block: B:353:0x0777  */
    /* JADX WARN: Code duplicated, block: B:356:0x078a A[Catch: all -> 0x07ea, TryCatch #4 {all -> 0x07ea, blocks: (B:349:0x0762, B:351:0x0768, B:354:0x0778, B:356:0x078a, B:357:0x0798, B:358:0x07a7, B:360:0x07ce, B:361:0x07dc), top: B:445:0x0762 }] */
    /* JADX WARN: Code duplicated, block: B:358:0x07a7 A[Catch: all -> 0x07ea, TryCatch #4 {all -> 0x07ea, blocks: (B:349:0x0762, B:351:0x0768, B:354:0x0778, B:356:0x078a, B:357:0x0798, B:358:0x07a7, B:360:0x07ce, B:361:0x07dc), top: B:445:0x0762 }] */
    /* JADX WARN: Code duplicated, block: B:360:0x07ce A[Catch: all -> 0x07ea, TryCatch #4 {all -> 0x07ea, blocks: (B:349:0x0762, B:351:0x0768, B:354:0x0778, B:356:0x078a, B:357:0x0798, B:358:0x07a7, B:360:0x07ce, B:361:0x07dc), top: B:445:0x0762 }] */
    /* JADX WARN: Code duplicated, block: B:445:0x0762 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0734 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        wvd wvdVar;
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        Long lC;
        nvh nvhVarO;
        owh owhVarO;
        u3d u3dVar;
        int intExtra;
        boolean zIsCharging;
        int intExtra2;
        JSONObject jSONObject;
        String string;
        String string2;
        String str;
        String str2;
        boolean zEquals;
        ActivityInfo activityInfo;
        boolean z13 = true;
        z = true;
        z = true;
        z = true;
        boolean z14 = true;
        int i4 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        switch (this.a) {
            case 0:
                synchronized (((z83) this.b)) {
                    z83 z83Var = (z83) this.b;
                    if (z83Var.J == null) {
                        return null;
                    }
                    z83Var.P();
                    if (((z83) this.b).I()) {
                        ((z83) this.b).N();
                        ((z83) this.b).L = 0;
                    }
                    return null;
                }
            case 1:
                sg0 sg0Var = (sg0) this.b;
                sg0Var.d.set(true);
                try {
                    Process.setThreadPriority(10);
                    sg0Var.e.b();
                    Binder.flushPendingCommands();
                    sg0Var.a(null);
                    return null;
                } catch (Throwable th) {
                    try {
                        sg0Var.c.set(true);
                        throw th;
                    } catch (Throwable th2) {
                        sg0Var.a(null);
                        throw th2;
                    }
                }
            case 2:
                Context context = (Context) this.b;
                try {
                    return jsh.x(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused) {
                    return null;
                }
            case 3:
                return ((sib) this.b).getViewSignals();
            case 4:
                koe koeVar = (koe) this.b;
                rv0 rv0Var = koeVar.e;
                synchronized (rv0Var.a) {
                    if (rv0Var.b == 3) {
                        return null;
                    }
                    boolean z15 = rv0Var.b == 1;
                    synchronized (rv0Var.a) {
                        wvdVar = rv0Var.i;
                        break;
                    }
                    rv0 rv0Var2 = koeVar.e;
                    if (wvdVar == null) {
                        rv0Var2.v(0);
                        int i5 = koeVar.d;
                        cw0 cw0Var = raf.j;
                        rv0Var2.u(107, i5, cw0Var);
                        koeVar.e(cw0Var);
                        return null;
                    }
                    String packageName = rv0Var2.g.getPackageName();
                    int i6 = 27;
                    int i7 = 3;
                    int i8 = 27;
                    while (true) {
                        if (i8 >= 3) {
                            try {
                                ire.g("BillingClient", "trying subs apiVersion: " + i8);
                                psd psdVar = (psd) wvdVar;
                                Parcel parcelH1 = psdVar.H1();
                                parcelH1.writeInt(i8);
                                parcelH1.writeString(packageName);
                                parcelH1.writeString("subs");
                                Parcel parcelD2 = psdVar.d2(parcelH1, 1);
                                int i9 = parcelD2.readInt();
                                parcelD2.recycle();
                                if (i9 == 0) {
                                    ire.g("BillingClient", "highestLevelSupportedForSubs: " + i8);
                                    i7 = i9;
                                } else {
                                    i8--;
                                    i7 = i9;
                                }
                            } catch (Exception e) {
                                ire.i("BillingClient", "Exception while checking if billing is supported; try to reconnect", e);
                                boolean z16 = e instanceof DeadObjectException;
                                if (z16) {
                                    i = 91;
                                } else if (e instanceof RemoteException) {
                                    i = 90;
                                } else {
                                    i = e instanceof SecurityException ? 92 : 42;
                                }
                                String strA = k36.c(i, 42) ? v7f.a(e) : null;
                                koeVar.e.v(0);
                                koeVar.d(z16 ? raf.j : raf.h, i, strA, z15);
                                koeVar.e(z16 ? raf.j : raf.h);
                                return null;
                            }
                        } else {
                            i8 = 0;
                        }
                    }
                    rv0Var2.k = i8 >= 3;
                    if (i8 < 3) {
                        ire.g("BillingClient", "In-app billing API does not support subscription on this device.");
                        i2 = 9;
                    } else {
                        i2 = 1;
                    }
                    while (i6 >= 3) {
                        ire.g("BillingClient", "trying inapp apiVersion: " + i6);
                        psd psdVar2 = (psd) wvdVar;
                        Parcel parcelH2 = psdVar2.H1();
                        parcelH2.writeInt(i6);
                        parcelH2.writeString(packageName);
                        parcelH2.writeString("inapp");
                        Parcel parcelD3 = psdVar2.d2(parcelH2, 1);
                        int i10 = parcelD3.readInt();
                        parcelD3.recycle();
                        if (i10 == 0) {
                            rv0Var2.l = i6;
                            ire.g("BillingClient", "mHighestLevelSupportedForInApp: " + i6);
                            i7 = i10;
                            i3 = rv0Var2.l;
                            rv0Var2.l = i3;
                            if (i3 >= 26) {
                                z = true;
                            } else {
                                z = false;
                            }
                            rv0Var2.x = z;
                            if (i3 >= 24) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            rv0Var2.w = z2;
                            if (i3 >= 21) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            rv0Var2.v = z3;
                            if (i3 >= 20) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            rv0Var2.u = z4;
                            if (i3 >= 19) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            rv0Var2.t = z5;
                            if (i3 >= 17) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            rv0Var2.s = z6;
                            if (i3 >= 16) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            rv0Var2.r = z7;
                            if (i3 >= 15) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            rv0Var2.q = z8;
                            if (i3 >= 14) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            rv0Var2.p = z9;
                            if (i3 >= 12) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            rv0Var2.o = z10;
                            if (i3 >= 9) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            rv0Var2.n = z11;
                            if (i3 >= 6) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            rv0Var2.m = z12;
                            if (i3 < 3) {
                                ire.h("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                i2 = 36;
                            }
                            if (i7 == 0) {
                                synchronized (rv0Var2.a) {
                                    try {
                                        if (rv0Var2.b == 3) {
                                            rv0Var2.v(2);
                                            if (rv0Var2.f != null) {
                                                u3dVar = rv0Var2.f;
                                            } else {
                                                u3dVar = null;
                                            }
                                            if (u3dVar != null) {
                                                u3dVar.e(rv0Var2.v);
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            } else {
                                rv0Var2.v(0);
                            }
                            if (i7 != 0) {
                                cw0 cw0Var2 = raf.b;
                                koeVar.d(cw0Var2, i2, null, z15);
                                koeVar.e(cw0Var2);
                                return null;
                            }
                            try {
                                lC = koeVar.c(z15);
                                if (z15) {
                                    joh johVarP = fph.p();
                                    johVarP.i(6);
                                    owhVarO = wwh.o();
                                    int i11 = koeVar.d;
                                    owhVarO.h(i11 > 0);
                                    owhVarO.i(i11);
                                    owhVarO.g();
                                    wwh.s((wwh) owhVarO.b);
                                    if (lC != null) {
                                        long jLongValue = lC.longValue();
                                        owhVarO.g();
                                        wwh.r((wwh) owhVarO.b, jLongValue);
                                    }
                                    rv0 rv0Var3 = koeVar.e;
                                    johVarP.h(owhVarO);
                                    rv0Var3.t((fph) johVarP.c());
                                } else {
                                    nvhVarO = xvh.o();
                                    jph jphVarP = zph.p();
                                    jphVarP.j(0);
                                    jphVarP.g();
                                    zph.s((zph) jphVarP.b);
                                    nvhVarO.g();
                                    xvh.p((xvh) nvhVarO.b, (zph) jphVarP.c());
                                    if (lC != null) {
                                        long jLongValue2 = lC.longValue();
                                        nvhVarO.g();
                                        xvh.q((xvh) nvhVarO.b, jLongValue2);
                                    }
                                    koeVar.e.h.s((xvh) nvhVarO.c());
                                }
                            } catch (Throwable th4) {
                                ire.i("BillingClient", "Unable to log.", th4);
                            }
                            koeVar.e(raf.i);
                            return null;
                        }
                        i6--;
                        i7 = i10;
                    }
                    i3 = rv0Var2.l;
                    rv0Var2.l = i3;
                    if (i3 >= 26) {
                        z = true;
                    } else {
                        z = false;
                    }
                    rv0Var2.x = z;
                    if (i3 >= 24) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    rv0Var2.w = z2;
                    if (i3 >= 21) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    rv0Var2.v = z3;
                    if (i3 >= 20) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    rv0Var2.u = z4;
                    if (i3 >= 19) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    rv0Var2.t = z5;
                    if (i3 >= 17) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    rv0Var2.s = z6;
                    if (i3 >= 16) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    rv0Var2.r = z7;
                    if (i3 >= 15) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    rv0Var2.q = z8;
                    if (i3 >= 14) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    rv0Var2.p = z9;
                    if (i3 >= 12) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    rv0Var2.o = z10;
                    if (i3 >= 9) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    rv0Var2.n = z11;
                    if (i3 >= 6) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    rv0Var2.m = z12;
                    if (i3 < 3) {
                        ire.h("BillingClient", "In-app billing API version 3 is not supported on this device.");
                        i2 = 36;
                    }
                    if (i7 == 0) {
                        synchronized (rv0Var2.a) {
                            if (rv0Var2.b == 3) {
                                rv0Var2.v(2);
                                if (rv0Var2.f != null) {
                                    u3dVar = rv0Var2.f;
                                } else {
                                    u3dVar = null;
                                }
                                if (u3dVar != null) {
                                    u3dVar.e(rv0Var2.v);
                                }
                            }
                        }
                    } else {
                        rv0Var2.v(0);
                    }
                    if (i7 != 0) {
                        cw0 cw0Var3 = raf.b;
                        koeVar.d(cw0Var3, i2, null, z15);
                        koeVar.e(cw0Var3);
                        return null;
                    }
                    lC = koeVar.c(z15);
                    if (z15) {
                        joh johVarP2 = fph.p();
                        johVarP2.i(6);
                        owhVarO = wwh.o();
                        int i12 = koeVar.d;
                        owhVarO.h(i12 > 0);
                        owhVarO.i(i12);
                        owhVarO.g();
                        wwh.s((wwh) owhVarO.b);
                        if (lC != null) {
                            long jLongValue3 = lC.longValue();
                            owhVarO.g();
                            wwh.r((wwh) owhVarO.b, jLongValue3);
                        }
                        rv0 rv0Var4 = koeVar.e;
                        johVarP2.h(owhVarO);
                        rv0Var4.t((fph) johVarP2.c());
                    } else {
                        nvhVarO = xvh.o();
                        jph jphVarP2 = zph.p();
                        jphVarP2.j(0);
                        jphVarP2.g();
                        zph.s((zph) jphVarP2.b);
                        nvhVarO.g();
                        xvh.p((xvh) nvhVarO.b, (zph) jphVarP2.c());
                        if (lC != null) {
                            long jLongValue4 = lC.longValue();
                            nvhVarO.g();
                            xvh.q((xvh) nvhVarO.b, jLongValue4);
                        }
                        koeVar.e.h.s((xvh) nvhVarO.c());
                    }
                    koeVar.e(raf.i);
                    return null;
                }
            case 5:
                Context context2 = ((kxe) this.b).e;
                int i13 = iwb.b;
                Context applicationContext = context2.getApplicationContext();
                if (applicationContext != null) {
                    context2 = applicationContext;
                }
                ArrayList arrayList = new ArrayList();
                try {
                    PackageInfo packageInfoB = uzc.a(context2).b(4096, context2.getApplicationInfo().packageName);
                    if (packageInfoB.requestedPermissions != null && packageInfoB.requestedPermissionsFlags != null) {
                        while (true) {
                            String[] strArr = packageInfoB.requestedPermissions;
                            if (i4 < strArr.length) {
                                if ((packageInfoB.requestedPermissionsFlags[i4] & 2) != 0) {
                                    arrayList.add(strArr[i4]);
                                }
                                i4++;
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                return arrayList;
            case 6:
                oze ozeVar = (oze) this.b;
                return Boolean.valueOf(ozeVar.d.k(ozeVar.e, ozeVar.f, ozeVar));
            case 7:
                return a();
            case 8:
                CookieManager cookieManager = (CookieManager) this.b;
                return cookieManager == null ? "" : cookieManager.getCookie((String) p6e.e.c.b(gfe.y1));
            case 9:
                return ((rrf) this.b).getWritableDatabase();
            case 10:
                return ((esf) this.b).getWritableDatabase();
            case 11:
                pxf pxfVar = (pxf) this.b;
                ArrayList arrayList2 = new ArrayList();
                View view = (FrameLayout) pxfVar.e;
                while (view != null) {
                    ViewParent parent = view.getParent();
                    if (parent != null) {
                        int iIndexOfChild = parent instanceof ViewGroup ? ((ViewGroup) parent).indexOfChild(view) : -1;
                        Bundle bundle = new Bundle();
                        bundle.putString("type", parent.getClass().getName());
                        bundle.putInt("index_of_child", iIndexOfChild);
                        arrayList2.add(bundle);
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                    }
                    return new qxf((Context) pxfVar.c, ((v5g) pxfVar.d).f, arrayList2, objArr == true ? 1 : 0);
                }
                return new qxf((Context) pxfVar.c, ((v5g) pxfVar.d).f, arrayList2, objArr == true ? 1 : 0);
            case 12:
                return b();
            case 13:
                pxf pxfVar2 = (pxf) this.b;
                List<String> listAsList = Arrays.asList(((String) p6e.e.c.b(gfe.b2)).split(";"));
                Bundle bundle2 = new Bundle();
                for (String str3 : listAsList) {
                    try {
                        g6g g6gVarA = ((ilf) pxfVar2.c).a(new JSONObject(), str3);
                        g6gVarA.a();
                        boolean z17 = ((iof) pxfVar2.d).b;
                        Bundle bundle3 = new Bundle();
                        if (!((Boolean) p6e.e.c.b(gfe.md)).booleanValue() || z17) {
                            try {
                                dqe dqeVarU3 = g6gVarA.a.u3();
                                if (dqeVarU3 != null) {
                                    try {
                                        bundle3.putString("sdk_version", dqeVarU3.toString());
                                    } catch (x5g unused3) {
                                    }
                                }
                            } catch (Throwable th5) {
                                throw new x5g(th5);
                            }
                        }
                        try {
                            dqe dqeVarQ = g6gVarA.a.Q();
                            if (dqeVarQ != null) {
                                try {
                                    bundle3.putString("adapter_version", dqeVarQ.toString());
                                } catch (x5g unused4) {
                                }
                            }
                            bundle2.putBundle(str3, bundle3);
                        } catch (Throwable th6) {
                            throw new x5g(th6);
                        }
                    } catch (x5g unused5) {
                    }
                }
                hyf hyfVar = new hyf(bundle2, (byte) 0);
                if (((Boolean) p6e.e.c.b(gfe.md)).booleanValue()) {
                    ((iyf) pxfVar2.e).b = hyfVar;
                }
                return hyfVar;
            case 14:
                ContentResolver contentResolver = (ContentResolver) this.b;
                return new kyf(Settings.Secure.getString(contentResolver, "advertising_id"), Settings.Secure.getInt(contentResolver, "limit_ad_tracking", 0) == 1, objArr2 == true ? 1 : 0);
            case 15:
                return zyf.a((pgc) ((yyf) this.b).c);
            case 16:
                return c();
            case 17:
                fzf fzfVar = (fzf) this.b;
                double intExtra3 = -1.0d;
                if (((Boolean) p6e.e.c.b(gfe.Gd)).booleanValue()) {
                    BatteryManager batteryManager = (BatteryManager) fzfVar.b.getSystemService("batterymanager");
                    if (batteryManager != null) {
                        intExtra3 = ((double) batteryManager.getIntProperty(4)) / 100.0d;
                        zIsCharging = batteryManager.isCharging();
                    } else {
                        Intent intentA = fzfVar.a();
                        if (intentA == null || ((intExtra2 = intentA.getIntExtra("status", -1)) != 2 && intExtra2 != 5)) {
                            z14 = false;
                        }
                    }
                    return new gzf(intExtra3, zIsCharging);
                }
                Intent intentA2 = fzfVar.a();
                if (intentA2 == null || ((intExtra = intentA2.getIntExtra("status", -1)) != 2 && intExtra != 5)) {
                    z14 = false;
                }
                if (intentA2 != null) {
                    intExtra3 = ((double) intentA2.getIntExtra("level", -1)) / ((double) intentA2.getIntExtra("scale", -1));
                }
                zIsCharging = z14;
                return new gzf(intExtra3, zIsCharging);
            case 18:
                pxf pxfVar3 = (pxf) this.b;
                v5g v5gVar = (v5g) pxfVar3.d;
                klf klfVar = (klf) pxfVar3.c;
                String str4 = v5gVar.g;
                String str5 = (String) pxfVar3.e;
                klfVar.getClass();
                bfe bfeVar = gfe.b5;
                ffe ffeVar = p6e.e.c;
                if (!((Boolean) ffeVar.b(bfeVar)).booleanValue() || str4 == null || str5 == null) {
                    jSONObject = null;
                } else {
                    if (!klfVar.d) {
                        klfVar.a();
                        if (((Boolean) ffeVar.b(gfe.c5)).booleanValue() && !klfVar.f.getAndSet(true)) {
                            cji.B.h.k().c.add(new jlf(klfVar, (byte) 0));
                        }
                    }
                    Map map = (Map) klfVar.a.get(str5);
                    if (map == null) {
                        jSONObject = null;
                    } else {
                        JSONObject jSONObject2 = (JSONObject) map.get(str4);
                        if (jSONObject2 != null) {
                            jSONObject = jSONObject2;
                        } else {
                            String strI = sqh.i(klfVar.e, str4, str5);
                            if (strI != null) {
                                jSONObject = (JSONObject) map.get(strI);
                            } else {
                                jSONObject = null;
                            }
                        }
                    }
                }
                return new mzf(jSONObject, !((Boolean) ffeVar.b(gfe.d5)).booleanValue() ? null : klfVar.b, objArr3 == true ? 1 : 0);
            case 19:
                jyf jyfVar = (jyf) this.b;
                sgi sgiVar = cji.B.c;
                Object systemService = jyfVar.c.getSystemService("display");
                return new r0g(systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null, objArr4 == true ? 1 : 0);
            case 20:
                return new oxf((byte) 2, "requester_type_2".equals(w4i.j(((txf) this.b).c.d)));
            case 21:
                return d();
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return e();
            case 23:
                pxf pxfVar4 = (pxf) this.b;
                return new qxf((v5g) pxfVar4.d, (PackageInfo) pxfVar4.c, (xoh) pxfVar4.e, z13 ? (byte) 1 : (byte) 0);
            case 24:
                return f();
            case 25:
                byf byfVar = (byf) this.b;
                iwe iweVar = (iwe) byfVar.c;
                Context context3 = (Context) byfVar.d;
                if (!iweVar.a(context3)) {
                    return new o1g(null, null, null, null, null);
                }
                String strB = iweVar.b(context3);
                String str6 = strB == null ? "" : strB;
                String strC = iweVar.c(context3);
                String str7 = strC == null ? "" : strC;
                String strD = iweVar.d(context3);
                String str8 = strD == null ? "" : strD;
                String str9 = true != iweVar.a(context3) ? null : "fa";
                return new o1g(str6, str7, str8, str9 == null ? "" : str9, "TIME_OUT".equals(str7) ? (Long) p6e.e.c.b(gfe.T0) : null);
            case 26:
                return g();
            case 27:
                return h();
            case 28:
                Context context4 = ((jyf) this.b).c;
                return new b2g(jhh.t(context4, "init_without_write"), jhh.t(context4, "crash_without_write"));
            default:
                pxf pxfVar5 = (pxf) this.b;
                Context context5 = (Context) pxfVar5.c;
                PackageManager packageManager = context5.getPackageManager();
                Locale locale = Locale.getDefault();
                ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:0,0?q=donuts")), 65536);
                ResolveInfo resolveInfoResolveActivity2 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com")), 65536);
                String country = locale.getCountry();
                sgi sgiVar2 = cji.B.c;
                k0g k0gVar = j4e.g.a;
                boolean zQ = k0g.q();
                boolean zQ2 = sa5.Q(context5);
                boolean zY0 = sa5.y0(context5);
                String language = locale.getLanguage();
                ArrayList arrayList3 = new ArrayList();
                LocaleList localeList = LocaleList.getDefault();
                for (int i14 = 0; i14 < localeList.size(); i14++) {
                    arrayList3.add(localeList.get(i14).getLanguage());
                }
                ResolveInfo resolveInfoResolveActivity3 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.google.android.gms.ads")), 65536);
                if (resolveInfoResolveActivity3 == null || (activityInfo = resolveInfoResolveActivity3.activityInfo) == null) {
                    string = null;
                } else {
                    try {
                        PackageInfo packageInfoB2 = uzc.a(context5).b(0, activityInfo.packageName);
                        if (packageInfoB2 != null) {
                            int i15 = packageInfoB2.versionCode;
                            String str10 = activityInfo.packageName;
                            StringBuilder sb = new StringBuilder(String.valueOf(i15).length() + 1 + String.valueOf(str10).length());
                            sb.append(i15);
                            sb.append(".");
                            sb.append(str10);
                            string = sb.toString();
                        } else {
                            string = null;
                        }
                    } catch (PackageManager.NameNotFoundException unused6) {
                    }
                }
                try {
                    PackageInfo packageInfoB3 = uzc.a(context5).b(128, "com.android.vending");
                    if (packageInfoB3 != null) {
                        int i16 = packageInfoB3.versionCode;
                        String str11 = packageInfoB3.packageName;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i16).length() + 1 + String.valueOf(str11).length());
                        sb2.append(i16);
                        sb2.append(".");
                        sb2.append(str11);
                        string2 = sb2.toString();
                    } else {
                        string2 = null;
                    }
                } catch (Exception unused7) {
                }
                String str12 = Build.FINGERPRINT;
                String language2 = Locale.getDefault().getLanguage();
                bfe bfeVar2 = gfe.nf;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar2)).booleanValue()) {
                    s43 s43VarI = sgi.I(context5);
                    String str13 = s43VarI.a;
                    str2 = s43VarI.b;
                    str = str13;
                } else {
                    if (((Boolean) p6eVar.c.b(gfe.mf)).booleanValue()) {
                        language2 = sgi.I(context5).a;
                    }
                    str = language2;
                    str2 = null;
                }
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
                ResolveInfo resolveInfoResolveActivity4 = packageManager.resolveActivity(intent, 0);
                List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
                if (listQueryIntentActivities == null || resolveInfoResolveActivity4 == null) {
                    zEquals = false;
                } else {
                    int i17 = 0;
                    while (true) {
                        if (i17 >= listQueryIntentActivities.size()) {
                            zEquals = false;
                        } else if (resolveInfoResolveActivity4.activityInfo.name.equals(listQueryIntentActivities.get(i17).activityInfo.name)) {
                            zEquals = resolveInfoResolveActivity4.activityInfo.packageName.equals(c1i.n(context5));
                        } else {
                            i17++;
                        }
                    }
                }
                sgi sgiVar3 = cji.B.c;
                long availableBytes = new StatFs(Environment.getDataDirectory().getAbsolutePath()).getAvailableBytes() / 1024;
                bfe bfeVar3 = gfe.Vc;
                ffe ffeVar2 = p6e.e.c;
                boolean z18 = ((Boolean) ffeVar2.b(bfeVar3)).booleanValue() && sgi.d(context5);
                String strJ = ((Boolean) ffeVar2.b(gfe.Zc)).booleanValue() ? ((Boolean) ffeVar2.b(gfe.bd)).booleanValue() ? (String) pxfVar5.e : k0g.j(context5) : "";
                boolean z19 = resolveInfoResolveActivity2 != null;
                boolean z20 = resolveInfoResolveActivity != null;
                opf opfVar = (opf) pxfVar5.d;
                String str14 = Build.MODEL;
                return new c2g(z20, z19, country, zQ, zQ2, zY0, language, arrayList3, string, string2, zEquals, availableBytes, z18, strJ, Build.VERSION.SDK_INT, str, str2, opfVar.a());
        }
    }
}
