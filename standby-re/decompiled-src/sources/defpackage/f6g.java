package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.IBinder;
import android.os.LocaleList;
import android.os.PersistableBundle;
import android.os.RemoteException;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import br.com.zetabit.ios_standby.R;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.common.api.Status;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.Adler32;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class f6g implements ln, kn, nm1, o1a, nkb, qnd, yr0, ngd, tzg {
    public static f6g d;
    public static volatile f6g e;
    public Object a;
    public Object b;
    public Object c;
    public static final Object f = new Object();
    public static final oh2 H = new oh2();

    public f6g(byte b) {
        byte b2 = 22;
        switch (b) {
            case 4:
                this.a = new uo6(16);
                long[] jArr = z2a.a;
                this.b = new rb7();
                this.c = new az4(b2);
                break;
            case 8:
                this.a = new pw9((byte) 9);
                this.b = new pw9((byte) 9);
                this.c = new pw9((byte) 9);
                break;
            case 18:
                long[] jArr2 = z2a.a;
                this.a = new rb7();
                break;
            case 20:
                this.c = new AtomicReference(aq2.h);
                this.a = new Object();
                break;
            case 21:
                this.a = new WeakHashMap();
                this.b = new WeakHashMap();
                this.c = new WeakHashMap();
                break;
            default:
                this.c = new az4(b2);
                break;
        }
    }

    public static void B(f6g f6gVar, uc4 uc4Var, bs bsVar, Object obj) {
        f6gVar.getClass();
        yg0 yg0Var = new yg0(uc4Var);
        synchronized (((az4) f6gVar.c)) {
            try {
                if (obj == null) {
                    ((rb7) f6gVar.b).m(yg0Var, new xg0(null));
                } else {
                    ((uo6) f6gVar.a).c(yg0Var, new xg0(obj));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static f6g H(Context context) {
        synchronized (f6g.class) {
            f6g f6gVar = d;
            if (f6gVar != null) {
                return f6gVar;
            }
            Context applicationContext = context.getApplicationContext();
            long jLongValue = ((Long) xge.b.d()).longValue();
            d6f d6fVarAsInterface = null;
            if (jLongValue > 0 && jLongValue <= 263305000) {
                try {
                    d6fVarAsInterface = l5f.asInterface((IBinder) applicationContext.getClassLoader().loadClass("com.google.android.gms.ads.internal.client.LiteSdkInfo").getConstructor(Context.class).newInstance(applicationContext));
                } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
                    int i = imf.b;
                    imf.g("Failed to retrieve lite SDK info.", e2);
                }
            }
            f6g f6gVar2 = new f6g();
            f6gVar2.c = new AtomicReference();
            f6gVar2.a = applicationContext;
            f6gVar2.b = d6fVarAsInterface;
            d = f6gVar2;
            return f6gVar2;
        }
    }

    public static final void i() {
        if (((Boolean) new wp(0, H, oh2.class, "isBackgroundThread", "isBackgroundThread()Z", 0, (byte) 1).invoke()).booleanValue()) {
            return;
        }
        String str = "Must be called on a background thread, was called on " + Thread.currentThread().getName() + '.';
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public static final void j() {
        if (((Boolean) new wp(0, H, oh2.class, "isBlockingThread", "isBlockingThread()Z", 0, (byte) 2).invoke()).booleanValue()) {
            return;
        }
        String str = "Must be called on a blocking thread, was called on " + Thread.currentThread().getName() + '.';
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public static String n(String str, HashMap map) {
        StringBuilder sb = new StringBuilder();
        Iterator it = map.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it.next();
        sb.append((String) entry.getKey());
        sb.append("=");
        sb.append(entry.getValue() != null ? URLEncoder.encode((String) entry.getValue(), "UTF-8") : "");
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            sb.append("&");
            sb.append((String) entry2.getKey());
            sb.append("=");
            sb.append(entry2.getValue() != null ? URLEncoder.encode((String) entry2.getValue(), "UTF-8") : "");
        }
        String string = sb.toString();
        if (string.isEmpty()) {
            return str;
        }
        if (!str.contains("?")) {
            return k36.p(str, "?", string);
        }
        if (!str.endsWith("&")) {
            string = "&".concat(string);
        }
        return str.concat(string);
    }

    public static f6g y(Context context) {
        if (e == null) {
            synchronized (f) {
                if (e == null) {
                    f6g f6gVar = new f6g();
                    f6gVar.a = context.getApplicationContext();
                    f6gVar.c = new HashSet();
                    f6gVar.b = new HashMap();
                    e = f6gVar;
                }
            }
        }
        return e;
    }

    public final boolean A() {
        return !(((rya) ((pw9) this.a).b).isEmpty() && ((rya) ((pw9) this.c).b).isEmpty() && ((rya) ((pw9) this.b).b).isEmpty());
    }

    public final fg5 C(tt5 tt5Var, x79 x79Var, x79 x79Var2) {
        String value;
        tt5Var.getClass();
        x79Var2.getClass();
        StringBuilder sb = new StringBuilder(ut5.a(tt5Var));
        sb.append(':');
        if (x79Var == null || (value = x79Var.getValue()) == null) {
            value = "";
        }
        return (fg5) ((ConcurrentHashMap) this.b).get(dh2.o(sb, value, ':', x79Var2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object D(uc4 uc4Var, bs bsVar, go goVar, yc2 yc2Var) {
        zg0 zg0Var;
        yg0 yg0Var;
        if (yc2Var instanceof zg0) {
            zg0Var = (zg0) yc2Var;
            int i = zg0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                zg0Var.d = i - Integer.MIN_VALUE;
            } else {
                zg0Var = new zg0(this, yc2Var);
            }
        } else {
            zg0Var = new zg0(this, yc2Var);
        }
        Object obj = zg0Var.b;
        Object obj2 = ie2.a;
        int i2 = zg0Var.d;
        Object obj3 = null;
        if (i2 == 0) {
            cdc.y0(obj);
            bsVar.getClass();
            yg0 yg0Var2 = new yg0(uc4Var);
            synchronized (((az4) this.c)) {
                xg0 xg0Var = (xg0) ((uo6) this.a).b(yg0Var2);
                if (xg0Var == null) {
                    xg0Var = (xg0) ((rb7) this.b).g(yg0Var2);
                }
                if (xg0Var != null) {
                    return xg0Var.a;
                }
                zg0Var.a = yg0Var2;
                zg0Var.d = 1;
                Object objInvoke = goVar.invoke(zg0Var);
                if (objInvoke == obj2) {
                    return obj2;
                }
                obj = objInvoke;
                yg0Var = yg0Var2;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yg0Var = zg0Var.a;
            cdc.y0(obj);
        }
        synchronized (((az4) this.c)) {
            try {
                if (obj == null) {
                    ((rb7) this.b).m(yg0Var, new xg0(obj3));
                } else {
                    ((uo6) this.a).c(yg0Var, new xg0(obj));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00e3  */
    public final void E(lo0 lo0Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        rz9 rz9Var = (rz9) this.b;
        Context context = (Context) this.a;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(lo0Var.a.getBytes(Charset.forName("UTF-8")));
        adler32.update(ByteBuffer.allocate(4).putInt(bx8.a(lo0Var.c)).array());
        byte[] bArr = lo0Var.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    jwe.D(lo0Var, "JobInfoScheduler", "Upload for context %s is already scheduled. Returning...");
                    return;
                }
            }
        }
        SQLiteDatabase sQLiteDatabaseA = rz9Var.a();
        yw8 yw8Var = lo0Var.c;
        String str = lo0Var.a;
        Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(bx8.a(yw8Var))});
        try {
            byte b = 0;
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            if (z) {
                rz9Var.getClass();
                if (((Boolean) rz9Var.f(new mz9(rz9Var, lo0Var, b))).booleanValue()) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            do0 do0Var = (do0) this.c;
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            yw8 yw8Var2 = lo0Var.c;
            builder.setMinimumLatency(do0Var.a(yw8Var2, jLongValue, i, z2));
            Set set = ((eo0) do0Var.b.get(yw8Var2)).c;
            if (set.contains(v4a.a)) {
                builder.setRequiredNetworkType(2);
                z3 = true;
            } else {
                z3 = true;
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(v4a.c)) {
                builder.setRequiresCharging(z3);
            }
            if (set.contains(v4a.b)) {
                builder.setRequiresDeviceIdle(z3);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", bx8.a(yw8Var));
            byte[] bArr2 = lo0Var.b;
            if (bArr2 != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr2, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {lo0Var, Integer.valueOf(value), Long.valueOf(((do0) this.c).a(lo0Var.c, jLongValue, i, z2)), lValueOf, Integer.valueOf(i)};
            String strR = jwe.R("JobInfoScheduler");
            if (Log.isLoggable(strR, 3)) {
                Log.d(strR, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public final void F(Object obj) {
        long jL = qk5.L();
        if (jL == zrb.a) {
            this.b = obj;
            return;
        }
        synchronized (this.a) {
            vrb vrbVar = (vrb) ((AtomicReference) this.c).get();
            int iA = vrbVar.a(jL);
            if (iA < 0) {
                ((AtomicReference) this.c).set(vrbVar.b(obj, jL));
            } else {
                vrbVar.c[iA] = obj;
            }
        }
    }

    public final void G() {
        rb7 rb7Var = (rb7) this.a;
        String str = (String) this.b;
        List list = (List) rb7Var.k(str);
        if (list != null) {
            list.remove((xh4) this.c);
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        rb7Var.m(str, list);
    }

    public final void I(ooe ooeVar) {
        AtomicReference atomicReference = (AtomicReference) this.c;
        if (!((Boolean) xge.a.d()).booleanValue()) {
            ipf.q(atomicReference, ooeVar);
            return;
        }
        d6f d6fVar = (d6f) this.b;
        ooe adapterCreator = null;
        if (d6fVar != null) {
            try {
                adapterCreator = d6fVar.getAdapterCreator();
            } catch (RemoteException unused) {
            }
        }
        if (adapterCreator != null) {
            ooeVar = adapterCreator;
        }
        ipf.q(atomicReference, ooeVar);
    }

    public final void a(a46 a46Var, pl5 pl5Var) {
        pw9 pw9Var = (pw9) this.a;
        pw9 pw9Var2 = (pw9) this.b;
        pw9 pw9Var3 = (pw9) this.c;
        int iOrdinal = pl5Var.ordinal();
        if (iOrdinal == 0) {
            pw9Var.a(a46Var);
            pw9Var3.a(a46Var);
            return;
        }
        if (iOrdinal == 1) {
            pw9Var2.a(a46Var);
            pw9Var3.a(a46Var);
            return;
        }
        if (iOrdinal == 2) {
            if (a46Var.J != null) {
                pw9Var3.a(a46Var);
                return;
            } else {
                pw9Var.a(a46Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            ka5.a();
        } else if (a46Var.J != null) {
            pw9Var3.a(a46Var);
        } else {
            pw9Var2.a(a46Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026 A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:4:0x0019, B:17:0x0063, B:20:0x0087, B:11:0x0026, B:13:0x0050, B:15:0x005b, B:16:0x005f), top: B:26:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x0050 A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:4:0x0019, B:17:0x0063, B:20:0x0087, B:11:0x0026, B:13:0x0050, B:15:0x005b, B:16:0x005f), top: B:26:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:4:0x0019, B:17:0x0063, B:20:0x0087, B:11:0x0026, B:13:0x0050, B:15:0x005b, B:16:0x005f), top: B:26:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x005f A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:4:0x0019, B:17:0x0063, B:20:0x0087, B:11:0x0026, B:13:0x0050, B:15:0x005b, B:16:0x005f), top: B:26:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0063 A[Catch: all -> 0x00a3, PHI: r5
  0x0063: PHI (r5v3 int) = (r5v1 int), (r5v0 int) binds: [B:10:0x0024, B:8:0x0021] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00a3, blocks: (B:4:0x0019, B:17:0x0063, B:20:0x0087, B:11:0x0026, B:13:0x0050, B:15:0x005b, B:16:0x005f), top: B:26:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0086  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.tzg
    public final void b(String str, int i, IOException iOException, byte[] bArr, Map map) {
        v1h v1hVar;
        x7g x7gVar;
        String strSubstring;
        Object obj;
        c9i c9iVar = (c9i) this.b;
        w8i w8iVar = (w8i) this.c;
        String str2 = (String) this.a;
        w8iVar.e0().c1();
        w8iVar.n0();
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } finally {
                w8iVar.W = false;
                w8iVar.M();
            }
        }
        if (i == 200) {
            if (iOException == null) {
                x7g x7gVar2 = w8iVar.c;
                w8i.U(x7gVar2);
                x7gVar2.q1(Long.valueOf(c9iVar.c()));
                w8iVar.A().O.c(str2, Integer.valueOf(i), "Successfully uploaded batch from upload queue. appId, status");
                v1hVar = w8iVar.b;
                w8i.U(v1hVar);
                if (v1hVar.i1()) {
                    x7gVar = w8iVar.c;
                    w8i.U(x7gVar);
                    if (x7gVar.p1(str2)) {
                        w8iVar.q(str2);
                    } else {
                        w8iVar.L();
                    }
                } else {
                    w8iVar.L();
                }
            } else {
                String str3 = new String(bArr, StandardCharsets.UTF_8);
                strSubstring = str3.substring(0, Math.min(32, str3.length()));
                wwg wwgVar = w8iVar.A().L;
                Integer numValueOf = Integer.valueOf(i);
                obj = iOException;
                if (iOException == null) {
                    obj = strSubstring;
                }
                wwgVar.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf, obj);
                x7g x7gVar3 = w8iVar.c;
                w8i.U(x7gVar3);
                x7gVar3.v1(Long.valueOf(c9iVar.c()));
                w8iVar.L();
            }
        } else if (i == 204) {
            i = 204;
            if (iOException == null) {
                x7g x7gVar4 = w8iVar.c;
                w8i.U(x7gVar4);
                x7gVar4.q1(Long.valueOf(c9iVar.c()));
                w8iVar.A().O.c(str2, Integer.valueOf(i), "Successfully uploaded batch from upload queue. appId, status");
                v1hVar = w8iVar.b;
                w8i.U(v1hVar);
                if (v1hVar.i1()) {
                    x7gVar = w8iVar.c;
                    w8i.U(x7gVar);
                    if (x7gVar.p1(str2)) {
                        w8iVar.q(str2);
                    } else {
                        w8iVar.L();
                    }
                } else {
                    w8iVar.L();
                }
            } else {
                String str4 = new String(bArr, StandardCharsets.UTF_8);
                strSubstring = str4.substring(0, Math.min(32, str4.length()));
                wwg wwgVar2 = w8iVar.A().L;
                Integer numValueOf2 = Integer.valueOf(i);
                obj = iOException;
                if (iOException == null) {
                    obj = strSubstring;
                }
                wwgVar2.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf2, obj);
                x7g x7gVar5 = w8iVar.c;
                w8i.U(x7gVar5);
                x7gVar5.v1(Long.valueOf(c9iVar.c()));
                w8iVar.L();
            }
        } else {
            String str5 = new String(bArr, StandardCharsets.UTF_8);
            strSubstring = str5.substring(0, Math.min(32, str5.length()));
            wwg wwgVar3 = w8iVar.A().L;
            Integer numValueOf3 = Integer.valueOf(i);
            obj = iOException;
            if (iOException == null) {
                obj = strSubstring;
            }
            wwgVar3.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf3, obj);
            x7g x7gVar6 = w8iVar.c;
            w8i.U(x7gVar6);
            x7gVar6.v1(Long.valueOf(c9iVar.c()));
            w8iVar.L();
        }
    }

    @Override // defpackage.ln
    public final void c(String str, Bundle bundle) {
        CountDownLatch countDownLatch = (CountDownLatch) this.c;
        if (countDownLatch == null || !"_ae".equals(str)) {
            return;
        }
        countDownLatch.countDown();
    }

    @Override // defpackage.yr0
    public final void e() {
        jpi jpiVar = (jpi) this.c;
        synchronized (jpiVar.M()) {
            if (jpiVar.H()) {
                return;
            }
            jpiVar.J();
            nce nceVarB = jpiVar.B();
            if (nceVarB == null) {
                return;
            }
            pxe pxeVar = qxe.a;
            oce oceVar = (oce) this.a;
            qce qceVar = (qce) this.b;
            qceVar.a(new v6f(qceVar, pxeVar.a(new jna((byte) 7, this, nceVarB, oceVar, qceVar, false)), (byte) 28), qxe.h);
        }
    }

    @Override // defpackage.nm1
    public final void f(c07 c07Var) {
        zl1 zl1Var = (zl1) this.c;
        m88.c();
        try {
            m88.a();
            m88.b();
            zl1Var.b.execute(new wl1(this, c07Var));
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final synchronized void g() {
        if (!((CopyOnWriteArraySet) this.a).isEmpty()) {
            ((c72) this.b).e(0L);
        }
    }

    public final di6 h() {
        return new di6((List) this.a, (ih0) this.b, this.c);
    }

    public final void k(q7b q7bVar, c07 c07Var) {
        zl1 zl1Var = (zl1) this.c;
        jv2 jv2Var = zl1Var.h.a;
        zl1Var.e.getClass();
        if (jv2Var == null) {
            jv2Var = null;
        }
        if (q7bVar.a == p7b.CANCELLED && jv2Var != null) {
            if (jv2Var.b) {
                q7bVar = ((zl1) this.c).f.b();
                c07Var = new c07();
            } else if (jv2Var.a - System.nanoTime() <= 0) {
                jv2Var.b = true;
                q7bVar = ((zl1) this.c).f.b();
                c07Var = new c07();
            }
        }
        m88.b();
        ((zl1) this.c).b.execute(new xl1(this, q7bVar, c07Var));
    }

    @Override // defpackage.nm1
    public final void l() {
        zl1 zl1Var = (zl1) this.c;
        m07 m07Var = (m07) zl1Var.a.c;
        m07Var.getClass();
        if (m07Var == m07.a || m07Var == m07.b) {
            return;
        }
        m88.c();
        try {
            m88.a();
            m88.b();
            zl1Var.b.execute(new yl1(this));
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean m(a46 a46Var) {
        return !(a46Var.J == null) && (((rya) ((pw9) this.a).b).contains(a46Var) || ((rya) ((pw9) this.b).b).contains(a46Var));
    }

    public final void o(Bundle bundle) {
        HashSet hashSet = (HashSet) this.c;
        String string = ((Context) this.a).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (xc5.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    p((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new z12((Throwable) e2, (byte) 11);
            }
        }
    }

    public final Object p(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.b;
        if (l5c.I()) {
            try {
                String simpleName = cls.getSimpleName();
                if (simpleName.length() > 127) {
                    simpleName = simpleName.substring(0, 127);
                }
                Trace.beginSection(simpleName);
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                xc5 xc5Var = (xc5) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = xc5Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            p(cls2, hashSet);
                        }
                    }
                }
                objB = xc5Var.b((Context) this.a);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new z12(th2, (byte) 11);
            }
        }
        Trace.endSection();
        return objB;
    }

    public final m35 q() throws Throwable {
        HttpsURLConnection httpsURLConnection;
        j();
        InputStream inputStream = null;
        String string = null;
        inputStream = null;
        try {
            String strN = n((String) this.a, (HashMap) this.b);
            String strConcat = "GET Request URL: ".concat(strN);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strConcat, null);
            }
            httpsURLConnection = (HttpsURLConnection) new URL(strN).openConnection();
            try {
                httpsURLConnection.setReadTimeout(10000);
                httpsURLConnection.setConnectTimeout(10000);
                httpsURLConnection.setRequestMethod("GET");
                for (Map.Entry entry : ((HashMap) this.c).entrySet()) {
                    httpsURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                httpsURLConnection.connect();
                int responseCode = httpsURLConnection.getResponseCode();
                InputStream inputStream2 = httpsURLConnection.getInputStream();
                if (inputStream2 != null) {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, "UTF-8"));
                        char[] cArr = new char[8192];
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            int i = bufferedReader.read(cArr);
                            if (i == -1) {
                                break;
                            }
                            sb.append(cArr, 0, i);
                        }
                        string = sb.toString();
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStream2;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (httpsURLConnection != null) {
                            httpsURLConnection.disconnect();
                        }
                        throw th;
                    }
                }
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                httpsURLConnection.disconnect();
                m35 m35Var = new m35();
                m35Var.a = responseCode;
                m35Var.b = string;
                return m35Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            httpsURLConnection = null;
        }
    }

    @Override // defpackage.kn
    public final void r(Bundle bundle) {
        synchronized (this.b) {
            c47 c47Var = c47.d;
            c47Var.n("Logging event _ae to Firebase Analytics with params " + bundle);
            this.c = new CountDownLatch(1);
            ((pw9) this.a).r(bundle);
            c47Var.n("Awaiting app exception callback from Analytics...");
            try {
                if (((CountDownLatch) this.c).await(500L, TimeUnit.MILLISECONDS)) {
                    c47Var.n("App exception callback received from Analytics listener.");
                } else {
                    c47Var.p("Timeout exceeded while awaiting app exception callback from Analytics listener.", null);
                }
            } catch (InterruptedException unused) {
                Log.e("FirebaseCrashlytics", "Interrupted while awaiting app exception callback from Analytics listener.", null);
            }
            this.c = null;
        }
    }

    @Override // defpackage.qnd
    public final void s(fmd fmdVar) {
        vse vseVar = (vse) this.a;
        lsd lsdVar = (lsd) fmdVar;
        if (!TextUtils.isEmpty(lsdVar.e())) {
            vseVar.c(new Status(17025, null, null, null), ib8.t(lsdVar.c(), lsdVar.e()));
            return;
        }
        crd crdVar = new crd(lsdVar.d(), lsdVar.b(), Long.valueOf(lsdVar.a()));
        bu7 bu7Var = (bu7) this.c;
        ((bhg) bu7Var.d).I(crdVar, null, "phone", Boolean.valueOf(lsdVar.f()), null, vseVar, (bu7) this.b);
    }

    @Override // defpackage.nm1
    public final void t(q7b q7bVar, mm1 mm1Var, c07 c07Var) {
        m88.c();
        try {
            m88.a();
            k(q7bVar, c07Var);
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.nm1
    public final void u(esi esiVar) {
        zl1 zl1Var = (zl1) this.c;
        m88.c();
        try {
            m88.a();
            m88.b();
            zl1Var.b.execute(new wl1(this, esiVar));
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void v(Runnable runnable) {
        ((pea) this.a).execute(runnable);
    }

    public final Object w() {
        long jL = qk5.L();
        if (jL == zrb.a) {
            return this.b;
        }
        vrb vrbVar = (vrb) ((AtomicReference) this.c).get();
        int iA = vrbVar.a(jL);
        if (iA >= 0) {
            return vrbVar.c[iA];
        }
        return null;
    }

    public final mj6 x() {
        mj6 mj6Var;
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((az4) this.c)) {
            mj6Var = (mj6) this.b;
            if (mj6Var == null || localeList != ((LocaleList) this.a)) {
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new lj6(localeList.get(i)));
                }
                mj6Var = new mj6(arrayList);
                this.a = localeList;
                this.b = mj6Var;
            }
        }
        return mj6Var;
    }

    public final void z(String str, String str2) {
        ((HashMap) this.c).put(str, str2);
    }

    @Override // defpackage.ngd
    public final Object zza() {
        Object objZza = ((ngd) this.a).zza();
        return new qdg((kei) objZza, ((bs) ((x4d) this.c).b).a);
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((bu7) this.b).mo92zza(str);
    }

    @Override // defpackage.yr0
    public final void d(int i) {
    }

    public /* synthetic */ f6g(Object obj, Object obj2, Object obj3, boolean z) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ f6g(Object obj, Object obj2, Object obj3) {
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }
}
