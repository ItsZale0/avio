package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Trace;
import android.util.Log;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.qonversion.android.sdk.internal.QUserPropertiesManager;
import com.qonversion.android.sdk.internal.QonversionInternal;
import com.qonversion.android.sdk.internal.logger.QExceptionManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ p0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a() {
        lxh lxhVar = (lxh) this.b;
        synchronized (((ArrayDeque) lxhVar.c)) {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) lxhVar.b).edit();
            StringBuilder sb = new StringBuilder();
            Iterator it = ((ArrayDeque) lxhVar.c).iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append(",");
            }
            editorEdit.putString("topic_operation_queue", sb.toString()).apply();
        }
    }

    private final void b() {
        o72 o72Var;
        String str;
        z2c z2cVar = (z2c) this.b;
        a04 a04Var = z2cVar.d;
        a04Var.a();
        Context context = a04Var.a;
        z2cVar.K = context;
        z2cVar.P = context.getPackageName();
        z2cVar.L = d72.e();
        z2cVar.M = new je9(z2cVar.K, new to6(100L, 1L, TimeUnit.MINUTES));
        z2cVar.N = fc0.a();
        m59 m59Var = z2cVar.H;
        d72 d72Var = z2cVar.L;
        d72Var.getClass();
        o72 o72Var2 = o72.Q;
        synchronized (o72.class) {
            o72Var = o72.Q;
            if (o72Var == null) {
                o72Var = new o72();
                o72.Q = o72Var;
            }
        }
        Long l = (Long) d72Var.a.getRemoteConfigValueOrDefault("fpr_log_source", -1L);
        l.getClass();
        Map map = o72.R;
        if (!map.containsKey(l) || (str = (String) map.get(l)) == null) {
            zv7 zv7VarD = d72Var.d(o72Var);
            str = zv7VarD.b() ? (String) zv7VarD.a() : "FIREPERF";
        } else {
            d72Var.c.f("com.google.firebase.perf.LogSourceName", str);
        }
        z2cVar.I = new v44(m59Var, str);
        ConcurrentLinkedQueue concurrentLinkedQueue = z2cVar.b;
        fc0 fc0Var = z2cVar.N;
        WeakReference weakReference = new WeakReference(z2c.T);
        synchronized (fc0Var.f) {
            fc0Var.f.add(weakReference);
        }
        mc0 mc0VarF = pc0.F();
        z2cVar.O = mc0VarF;
        a04 a04Var2 = z2cVar.d;
        a04Var2.a();
        String str2 = a04Var2.c.b;
        mc0VarF.p();
        ((pc0) mc0VarF.b).J(str2);
        so soVarB = uo.B();
        String str3 = z2cVar.P;
        soVarB.p();
        ((uo) soVarB.b).C(str3);
        soVarB.p();
        ((uo) soVarB.b).D();
        Context context2 = z2cVar.K;
        String str4 = "";
        try {
            String str5 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionName;
            if (str5 != null) {
                str4 = str5;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        soVarB.p();
        ((uo) soVarB.b).E(str4);
        mc0VarF.p();
        ((pc0) mc0VarF.b).G((uo) soVarB.n());
        z2cVar.c.set(true);
        while (!concurrentLinkedQueue.isEmpty()) {
            j88 j88Var = (j88) concurrentLinkedQueue.poll();
            if (j88Var != null) {
                z2cVar.J.execute(new db(z2cVar, j88Var, (byte) 16));
            }
        }
    }

    private final void c() {
        boolean z;
        String str;
        dz1 dz1Var = (dz1) this.b;
        synchronized (((AtomicMarkableReference) dz1Var.H)) {
            z = false;
            if (((AtomicMarkableReference) dz1Var.H).isMarked()) {
                str = (String) ((AtomicMarkableReference) dz1Var.H).getReference();
                ((AtomicMarkableReference) dz1Var.H).set(str, false);
                z = true;
            } else {
                str = null;
            }
        }
        if (z) {
            ((vz6) dz1Var.a).j((String) dz1Var.c, str);
        }
    }

    private final void d() {
        c24 c24Var = (c24) this.b;
        Map mapUnmodifiableMap = null;
        ((AtomicReference) c24Var.d).set(null);
        synchronized (c24Var) {
            if (((AtomicMarkableReference) c24Var.c).isMarked()) {
                by5 by5Var = (by5) ((AtomicMarkableReference) c24Var.c).getReference();
                synchronized (by5Var) {
                    try {
                        mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(by5Var.a));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) c24Var.c;
                atomicMarkableReference.set((by5) atomicMarkableReference.getReference(), false);
            }
        }
        if (mapUnmodifiableMap != null) {
            dz1 dz1Var = (dz1) c24Var.e;
            ((vz6) dz1Var.a).h((String) dz1Var.c, mapUnmodifiableMap, c24Var.b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0204  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r12v4, types: [int] */
    @Override // java.lang.Runnable
    public final void run() {
        int[] iArr;
        boolean z = false;
        switch (this.a) {
            case 0:
                ((q0) this.b).b();
                return;
            case 1:
                iq iqVar = (iq) this.b;
                Trace.beginSection("Compose:semantics:measureAndLayout");
                try {
                    iqVar.d.t(true);
                    Trace.endSection();
                    Trace.beginSection("Compose:semantics:checkForSemanticsChanges");
                    try {
                        iqVar.n();
                        Trace.endSection();
                        iqVar.j0 = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 2:
                zq zqVar = (zq) this.b;
                boolean zD = zqVar.d();
                bq bqVar = zqVar.a;
                if (zD) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        bqVar.t(true);
                        oa7 oa7Var = zqVar.K;
                        int[] iArr2 = oa7Var.b;
                        long[] jArr = oa7Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (?? r11 = z; r11 < i2; r11++) {
                                        if ((255 & j) < 128) {
                                            int i3 = iArr2[(i << 3) + r11];
                                            if (!zqVar.c().a(i3)) {
                                                zqVar.d.add(new jb2(i3, zqVar.J, kb2.b, null));
                                                zqVar.H.i(u8c.a);
                                            }
                                        }
                                        j >>= 8;
                                        iArr2 = iArr2;
                                    }
                                    iArr = iArr2;
                                    if (i2 == 8) {
                                    }
                                } else {
                                    iArr = iArr2;
                                }
                                if (i != length) {
                                    i++;
                                    iArr2 = iArr;
                                    z = false;
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            zqVar.g(bqVar.getSemanticsOwner().a(), zqVar.L);
                            Trace.endSection();
                            zqVar.b(zqVar.c());
                            zqVar.k();
                            zqVar.M = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                return;
            case 3:
                iq0 iq0Var = (iq0) this.b;
                mfa mfaVar = iq0Var.d;
                if (mfaVar != null && mfaVar.G()) {
                    iq0Var.d.cancel();
                }
                iq0Var.c = null;
                return;
            case 4:
                ((py1) this.b).invalidateOptionsMenu();
                return;
            case 5:
                kd4 kd4Var = (kd4) this.b;
                synchronized (kd4Var.c) {
                    if (kd4Var.H == null) {
                        return;
                    }
                    try {
                        fe4 fe4VarB = kd4Var.b();
                        int i4 = fe4VarB.f;
                        if (i4 == 2) {
                            synchronized (kd4Var.c) {
                            }
                        }
                        if (i4 != 0) {
                            throw new RuntimeException("fetchFonts result is not OK. (" + i4 + ")");
                        }
                        try {
                            Method method = l0c.b;
                            Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                            Context context = kd4Var.a;
                            fe4[] fe4VarArr = {fe4VarB};
                            cdc cdcVar = n6c.a;
                            Trace.beginSection("TypefaceCompat.createFromFontInfo");
                            try {
                                Typeface typefaceU = n6c.a.U(context, fe4VarArr, 0);
                                Trace.endSection();
                                MappedByteBuffer mappedByteBufferE = t21.E(kd4Var.a, fe4VarB.a);
                                if (mappedByteBufferE == null || typefaceU == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                try {
                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                    lfa lfaVar = new lfa(typefaceU, qk5.c0(mappedByteBufferE));
                                    Trace.endSection();
                                    Trace.endSection();
                                    synchronized (kd4Var.c) {
                                        jwe jweVar = kd4Var.H;
                                        if (jweVar != null) {
                                            jweVar.c0(lfaVar);
                                        }
                                        break;
                                    }
                                    kd4Var.a();
                                    return;
                                } catch (Throwable th4) {
                                    Method method2 = l0c.b;
                                    Trace.endSection();
                                    throw th4;
                                }
                            } catch (Throwable th5) {
                                Trace.endSection();
                                throw th5;
                            }
                        } catch (Throwable th6) {
                            Method method3 = l0c.b;
                            Trace.endSection();
                            throw th6;
                        }
                    } catch (Throwable th7) {
                        synchronized (kd4Var.c) {
                            jwe jweVar2 = kd4Var.H;
                            if (jweVar2 != null) {
                                jweVar2.b0(th7);
                            }
                            kd4Var.a();
                            return;
                        }
                    }
                    break;
                }
            case 6:
                af4 af4Var = (af4) this.b;
                if (af4Var.b && !af4Var.c) {
                    z = true;
                }
                af4Var.b = z;
                return;
            case 7:
                ux8 ux8Var = (ux8) this.b;
                zd6 zd6Var = ux8Var.f;
                if (ux8Var.b == 0) {
                    ux8Var.c = true;
                    zd6Var.d(bd6.ON_PAUSE);
                }
                if (ux8Var.a == 0 && ux8Var.c) {
                    zd6Var.d(bd6.ON_STOP);
                    ux8Var.d = true;
                    return;
                }
                return;
            case 8:
                QExceptionManager.sendCrashReportsInBackground$lambda$2((QExceptionManager) this.b);
                return;
            case 9:
                QUserPropertiesManager.sendPropertiesWithDelay$lambda$1((QUserPropertiesManager) this.b);
                return;
            case 10:
                ((zh4) this.b).invoke(null);
                return;
            case 11:
                QonversionInternal.postToMainThread$lambda$2((xh4) this.b);
                return;
            case 12:
                a();
                return;
            case 13:
                igb igbVar = ((lgb) this.b).a;
                ViewParent parent = igbVar.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(igbVar);
                    return;
                }
                return;
            case 14:
                b();
                return;
            case 15:
                c();
                return;
            case 16:
                d();
                return;
            case 17:
                owc owcVar = (owc) this.b;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + owcVar.a.getAction() + " finishing.");
                owcVar.b.trySetResult(null);
                return;
            default:
                lfa lfaVar2 = (lfa) this.b;
                ((rz9) lfaVar2.d).H(new dxc(lfaVar2));
                return;
        }
    }
}
