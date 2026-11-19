package defpackage;

import android.app.Application;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.Build;
import android.os.CancellationSignal;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.functions.FunctionsRegistrar;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yv0 implements r6, OnFailureListener, OnCompleteListener, vy1, Continuation, si4, ycb, ye7, dpa, oi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ yv0(zv0 zv0Var, nc5 nc5Var, rv0 rv0Var) {
        this.a = (byte) 0;
        this.b = zv0Var;
        this.c = rv0Var;
    }

    @Override // defpackage.dpa
    public final boolean a() {
        at8 at8Var = (at8) this.b;
        yo0 yo0Var = (yo0) this.c;
        boolean z = at8Var.q;
        if (z) {
            return z;
        }
        at8Var.h();
        long jA = yo0.a(at8Var.o, yo0Var.a);
        yo0Var.a = jA;
        boolean z2 = !at8Var.g(at8Var.n, jA + yo0Var.b);
        at8Var.q = z2;
        return z2;
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) throws Throwable {
        String str;
        Throwable th;
        Throwable th2;
        byte b = 4;
        byte b2 = 3;
        boolean z = true;
        z = true;
        byte b3 = 2;
        byte b4 = 0;
        switch (this.a) {
            case 9:
                ha5 ha5Var = (ha5) this.b;
                wb1 wb1Var = (wb1) this.c;
                ha5Var.getClass();
                xb1 xb1VarC = yb1.C((yb1) obj);
                xb1VarC.p();
                ((yb1) xb1VarC.b).y(wb1Var);
                yb1 yb1Var = (yb1) xb1VarC.n();
                w29 w29Var = ha5Var.a;
                w29Var.getClass();
                return new tw1(new j62(w29Var, yb1Var, b)).a(new ga5(ha5Var, yb1Var, b4));
            case 10:
                pa5 pa5Var = (pa5) this.b;
                iv6 iv6Var = (iv6) this.c;
                yb1 yb1Var2 = (yb1) obj;
                if (!pa5Var.n.J()) {
                    d6e.u("Automatic data collection is disabled, not attempting campaign fetch from service.");
                    ax3 ax3VarB = bx3.B();
                    ax3VarB.p();
                    ((bx3) ax3VarB.b).D(1L);
                    return bv6.a((bx3) ax3VarB.n());
                }
                pv6 pv6Var = new pv6(new iv6(iv6Var, new ka5((byte) 2), (byte) 0), new yv0((Object) pa5Var, (Object) yb1Var2, (byte) 11), z ? (byte) 1 : (byte) 0);
                ax3 ax3VarB2 = bx3.B();
                ax3VarB2.p();
                ((bx3) ax3VarB2.b).D(1L);
                iv6 iv6Var2 = new iv6(pv6Var, bv6.a((bx3) ax3VarB2.n()), (byte) 2);
                ka5 ka5Var = new ka5((byte) 3);
                az4 az4Var = qri.e;
                zv6 zv6Var = new zv6(new zv6(iv6Var2, ka5Var, az4Var), new ma5(pa5Var, b4), az4Var);
                mn mnVar = pa5Var.j;
                Objects.requireNonNull(mnVar);
                zv6 zv6Var2 = new zv6(zv6Var, new v7((Object) mnVar, (byte) 15), az4Var);
                pm1 pm1Var = pa5Var.k;
                Objects.requireNonNull(pm1Var);
                return new pv6(new zv6(new zv6(zv6Var2, new v7((Object) pm1Var, (byte) 16), az4Var), az4Var, new wq4((byte) 6)), new xj4(hv6.a, b4), b3);
            case 11:
                pa5 pa5Var2 = (pa5) this.b;
                yb1 yb1Var3 = (yb1) this.c;
                kn0 kn0Var = (kn0) obj;
                p10 p10Var = pa5Var2.e;
                p10Var.getClass();
                d6e.u("Fetching campaigns from service.");
                r59 r59Var = p10Var.d;
                r59Var.getClass();
                try {
                    s59.a(r59Var.a);
                } catch (qs4 | rs4 e) {
                    e.printStackTrace();
                }
                ev4 ev4Var = (ev4) p10Var.a.get();
                yw3 yw3VarA = zw3.A();
                a04 a04Var = p10Var.b;
                a04Var.a();
                String str2 = a04Var.c.e;
                yw3VarA.p();
                ((zw3) yw3VarA.b).C(str2);
                ii5 ii5VarZ = yb1Var3.z();
                yw3VarA.p();
                ((zw3) yw3VarA.b).y(ii5VarZ);
                jm1 jm1VarY = km1.y();
                String strValueOf = String.valueOf(Build.VERSION.SDK_INT);
                jm1VarY.p();
                ((km1) jm1VarY.b).B(strValueOf);
                String string = Locale.getDefault().toString();
                jm1VarY.p();
                ((km1) jm1VarY.b).A(string);
                String id = TimeZone.getDefault().getID();
                jm1VarY.p();
                ((km1) jm1VarY.b).C(id);
                Application application = p10Var.c;
                try {
                    str = application.getPackageManager().getPackageInfo(application.getPackageName(), 0).versionName;
                } catch (PackageManager.NameNotFoundException e2) {
                    Log.e("FIAM.Headless", "Error finding versionName : " + e2.getMessage());
                    str = null;
                }
                if (!TextUtils.isEmpty(str)) {
                    jm1VarY.p();
                    ((km1) jm1VarY.b).z(str);
                }
                km1 km1Var = (km1) jm1VarY.n();
                yw3VarA.p();
                ((zw3) yw3VarA.b).B(km1Var);
                ql1 ql1VarY = sl1.y();
                a04 a04Var2 = p10Var.b;
                a04Var2.a();
                String str3 = a04Var2.c.b;
                ql1VarY.p();
                ((sl1) ql1VarY.b).B(str3);
                String str4 = kn0Var.a;
                ql1VarY.p();
                ((sl1) ql1VarY.b).z(str4);
                String str5 = kn0Var.b.a;
                ql1VarY.p();
                ((sl1) ql1VarY.b).A(str5);
                sl1 sl1Var = (sl1) ql1VarY.n();
                yw3VarA.p();
                ((zw3) yw3VarA.b).D(sl1Var);
                zw3 zw3Var = (zw3) yw3VarA.n();
                ra5 ra5Var = ev4Var.a;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                ke1 ke1Var = (ke1) ra5Var.a;
                ia1 ia1Var = (ia1) ra5Var.b;
                Objects.requireNonNull(timeUnit, "units");
                jv2 jv2Var = new jv2(30000000000L);
                q62 q62VarC = ia1.c(ia1Var);
                q62VarC.b = jv2Var;
                ia1 ia1Var2 = new ia1(q62VarC);
                n07 n07Var = sa5.b;
                if (n07Var == null) {
                    synchronized (sa5.class) {
                        n07Var = sa5.b;
                        if (n07Var == null) {
                            m07 m07Var = m07.a;
                            String strA = n07.a("google.internal.firebase.inappmessaging.v1.sdkserving.InAppMessagingSdkServing", "FetchEligibleCampaigns");
                            zw3 zw3VarZ = zw3.z();
                            zu3 zu3Var = u29.a;
                            n07 n07Var2 = new n07(m07Var, strA, new t29(zw3VarZ), new t29(bx3.y()), true);
                            sa5.b = n07Var2;
                            n07Var = n07Var2;
                        }
                    }
                }
                Logger logger = em1.a;
                cm1 cm1Var = new cm1();
                q62 q62VarC2 = ia1.c(ia1Var2.d(em1.c, bm1.a));
                q62VarC2.a = cm1Var;
                ul1 ul1VarG = ke1Var.g(n07Var, new ia1(q62VarC2));
                try {
                    try {
                        am1 am1VarB = em1.b(ul1VarG, zw3Var);
                        while (!am1VarB.isDone()) {
                            try {
                                cm1Var.a();
                            } catch (InterruptedException e3) {
                                try {
                                    ul1VarG.a("Thread interrupted", e3);
                                    b4 = 1;
                                } catch (Error e4) {
                                    e = e4;
                                    th = e;
                                    em1.a(ul1VarG, th);
                                    throw null;
                                } catch (RuntimeException e5) {
                                    e = e5;
                                    th = e;
                                    em1.a(ul1VarG, th);
                                    throw null;
                                } catch (Throwable th3) {
                                    th2 = th3;
                                    b4 = 1;
                                    if (b4 == 0) {
                                        throw th2;
                                    }
                                    Thread.currentThread().interrupt();
                                    throw th2;
                                }
                            }
                        }
                        cm1Var.shutdown();
                        Object objC = em1.c(am1VarB);
                        if (b4 != 0) {
                            Thread.currentThread().interrupt();
                        }
                        bx3 bx3Var = (bx3) objC;
                        if (bx3Var.z() >= System.currentTimeMillis() + 60000 && bx3Var.z() <= System.currentTimeMillis() + 259200000) {
                            return bx3Var;
                        }
                        ax3 ax3Var = (ax3) bx3Var.w();
                        long jCurrentTimeMillis = System.currentTimeMillis() + 86400000;
                        ax3Var.p();
                        ((bx3) ax3Var.b).D(jCurrentTimeMillis);
                        return (bx3) ax3Var.n();
                    } catch (Throwable th4) {
                        th2 = th4;
                    }
                } catch (Error | RuntimeException e6) {
                    th = e6;
                }
                break;
            case 12:
                pa5 pa5Var3 = (pa5) this.b;
                String str6 = (String) this.c;
                bc1 bc1Var = (bc1) obj;
                pa5Var3.getClass();
                if (bc1Var.C() || !str6.equals("ON_FOREGROUND")) {
                    return bv6.a(bc1Var);
                }
                me9 me9Var = pa5Var3.h;
                yn0 yn0Var = pa5Var3.i;
                return new pv6(new kv6(new kq7(new kq7(new uv6(new iv6(new pv6(new iv6(me9Var.a(), bv6.a(he9.z()), (byte) 2), new ke9(me9Var, yn0Var, b3), z ? (byte) 1 : (byte) 0), new ke9(me9Var, yn0Var, b2), (byte) 0)), new wq4(b), b3), new xj4(new tqa(), b4), b2), new wq4((byte) 5)), new la5(bc1Var), z ? (byte) 1 : (byte) 0);
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                j89 j89Var = (j89) this.b;
                Set set = (Set) this.c;
                la7 la7Var = (la7) obj;
                if (!j89Var.b(la7Var) && !set.contains(la7Var.a)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 17:
                he9 he9Var = (he9) this.b;
                yn0 yn0Var2 = (yn0) this.c;
                ee9 ee9Var = (ee9) obj;
                de9 de9VarD = ee9.D(ee9Var);
                de9VarD.p();
                ((ee9) de9VarD.b).y();
                de9VarD.t(ee9Var.B() + 1);
                ee9 ee9Var2 = (ee9) de9VarD.n();
                fe9 fe9VarC = he9.C(he9Var);
                yn0Var2.getClass();
                fe9VarC.p();
                ((he9) fe9VarC.b).B().put("APP_FOREGROUND_ONE_PER_DAY_LIMITER_KEY", ee9Var2);
                return (he9) fe9VarC.n();
        }
    }

    @Override // defpackage.ye7
    public final void b(sqe sqeVar) {
        ci9 ci9Var = (ci9) this.b;
        yb7 yb7Var = (yb7) this.c;
        if (ci9Var.a) {
            sqeVar.a();
        } else {
            yb7Var.setValue(sqeVar);
        }
    }

    public final rki c(oo1 oo1Var) {
        jpb jpbVar = (jpb) this.b;
        bz bzVar = (bz) this.c;
        fpb fpbVar = (fpb) jpbVar.a.getValue();
        if (fpbVar == null) {
            return new rki(0, 0, new y6a((byte) 27));
        }
        bz bzVarC = jpb.c(bzVar, fpbVar);
        if (bzVarC == null) {
            return new rki(0, 0, new y6a((byte) 26));
        }
        nh5 nh5VarD = kdh.d(fpbVar.n(bzVarC.b, bzVarC.c).g());
        return new rki(nh5VarD.h(), nh5VarD.c(), new dx9(nh5VarD, (byte) 12));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ycb
    public final Object get() {
        Long lValueOf;
        Long lValueOf2;
        int i;
        long jLongValue;
        byte b = this.a;
        Object obj = this.c;
        final byte b2 = 1;
        int i2 = 0;
        fj6 fj6Var = (fj6) this.b;
        switch (b) {
            case 13:
                os1 os1Var = (os1) obj;
                hc7 hc7Var = (hc7) os1Var.c;
                ArrayList arrayList = (ArrayList) os1Var.b;
                r20 r20Var = (r20) fj6Var.c;
                f51 f51Var = (f51) os1Var.e;
                r20Var.getClass();
                f51Var.getClass();
                r20Var.f = f51Var;
                r20Var.k();
                ti6 ti6Var = (ti6) fj6Var.e;
                HashSet<cb3> hashSetB = hc7Var.b();
                List list = hc7Var.d;
                for (cb3 cb3Var : hashSetB) {
                    la7 la7VarH = ti6Var.H(cb3Var);
                    iwa iwaVar = (iwa) ((p95) os1Var.f).e(cb3Var);
                    v0i.f(iwaVar != null, "docVersions should contain every doc in the write.", new Object[0]);
                    if (la7VarH.c.compareTo(iwaVar) < 0) {
                        int size = list.size();
                        v0i.f(arrayList.size() == size, "Mismatch between mutations length (%d) and results length (%d)", Integer.valueOf(size), Integer.valueOf(arrayList.size()));
                        for (int i3 = 0; i3 < size; i3++) {
                            gc7 gc7Var = (gc7) list.get(i3);
                            if (gc7Var.a.equals(la7VarH.a)) {
                                gc7Var.b(la7VarH, (jc7) arrayList.get(i3));
                            }
                        }
                        if (la7VarH.e()) {
                            ti6Var.a(la7VarH, (iwa) os1Var.d);
                        }
                    }
                }
                ((r20) fj6Var.c).g(hc7Var);
                ((r20) fj6Var.c).f();
                ((bu7) fj6Var.d).P(hc7Var.a);
                ti6 ti6Var2 = (ti6) fj6Var.f;
                HashSet hashSet = new HashSet();
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    if (!((jc7) arrayList.get(i4)).b.isEmpty()) {
                        hashSet.add(((gc7) list.get(i4)).a);
                    }
                }
                ti6Var2.h0(((ti6) ti6Var2.c).L(hashSet));
                return ((ti6) fj6Var.f).P(hc7Var.b());
            default:
                SparseArray sparseArray = (SparseArray) fj6Var.j;
                vz9 vz9Var = (vz9) ((fpc) obj).b;
                a0a a0aVar = (a0a) vz9Var.b;
                Cursor cursorR = a0aVar.g("PRAGMA page_count").R();
                try {
                    if (cursorR.moveToFirst()) {
                        lValueOf = Long.valueOf(cursorR.getLong(0));
                        cursorR.close();
                    } else {
                        cursorR.close();
                        lValueOf = null;
                    }
                    long jLongValue2 = lValueOf.longValue();
                    Cursor cursorR2 = a0aVar.g("PRAGMA page_size").R();
                    try {
                        if (cursorR2.moveToFirst()) {
                            lValueOf2 = Long.valueOf(cursorR2.getLong(0));
                            cursorR2.close();
                        } else {
                            cursorR2.close();
                            lValueOf2 = null;
                        }
                        long jLongValue3 = lValueOf2.longValue() * jLongValue2;
                        if (jLongValue3 < 104857600) {
                            pyh.d(1, "LruGarbageCollector", dh2.i(jLongValue3, "Garbage collection skipped; Cache size ", " is lower than threshold 104857600"), new Object[0]);
                            return new wo6();
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        a0a a0aVar2 = (a0a) vz9Var.b;
                        long j = a0aVar2.c.f;
                        Cursor cursorR3 = a0aVar2.g("SELECT COUNT(*) FROM (SELECT sequence_number FROM target_documents GROUP BY path HAVING COUNT(*) = 1 AND target_id = 0)").R();
                        try {
                            Long lValueOf3 = cursorR3.moveToFirst() ? Long.valueOf(cursorR3.getLong(0)) : null;
                            cursorR3.close();
                            int iLongValue = (int) (0.1f * (lValueOf3.longValue() + j));
                            if (iLongValue > 1000) {
                                pyh.d(1, "LruGarbageCollector", k36.o("Capping sequence numbers to collect down to the maximum of 1000 from ", iLongValue), new Object[0]);
                                i = 1000;
                            } else {
                                i = iLongValue;
                            }
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            if (i == 0) {
                                jLongValue = -1;
                            } else {
                                final xo6 xo6Var = new xo6(i, (byte) 0);
                                final Object[] objArr = null == true ? 1 : 0;
                                fb2 fb2Var = new fb2() { // from class: vo6
                                    @Override // defpackage.fb2
                                    public final void accept(Object obj2) {
                                        byte b3 = objArr;
                                        xo6 xo6Var2 = xo6Var;
                                        switch (b3) {
                                            case 0:
                                                xo6Var2.c(Long.valueOf(((fkb) obj2).c));
                                                break;
                                            default:
                                                xo6Var2.c((Long) obj2);
                                                break;
                                        }
                                    }
                                };
                                g0a g0aVar = ((a0a) vz9Var.b).c;
                                Cursor cursorR4 = g0aVar.a.g("SELECT target_proto FROM targets").R();
                                while (cursorR4.moveToNext()) {
                                    try {
                                        fb2Var.accept(g0aVar.a(cursorR4.getBlob(0)));
                                    } catch (Throwable th) {
                                        if (cursorR4 == null) {
                                            throw th;
                                        }
                                        try {
                                            cursorR4.close();
                                            throw th;
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                            throw th;
                                        }
                                    }
                                }
                                cursorR4.close();
                                fb2 fb2Var2 = new fb2() { // from class: vo6
                                    @Override // defpackage.fb2
                                    public final void accept(Object obj2) {
                                        byte b3 = b2;
                                        xo6 xo6Var2 = xo6Var;
                                        switch (b3) {
                                            case 0:
                                                xo6Var2.c(Long.valueOf(((fkb) obj2).c));
                                                break;
                                            default:
                                                xo6Var2.c((Long) obj2);
                                                break;
                                        }
                                    }
                                };
                                Cursor cursorR5 = ((a0a) vz9Var.b).g("select sequence_number from target_documents group by path having COUNT(*) = 1 AND target_id = 0").R();
                                while (cursorR5.moveToNext()) {
                                    try {
                                        fb2Var2.accept(Long.valueOf(cursorR5.getLong(0)));
                                    } catch (Throwable th3) {
                                        if (cursorR5 == null) {
                                            throw th3;
                                        }
                                        try {
                                            cursorR5.close();
                                            throw th3;
                                        } catch (Throwable th4) {
                                            th3.addSuppressed(th4);
                                            throw th3;
                                        }
                                    }
                                }
                                cursorR5.close();
                                jLongValue = ((Long) ((PriorityQueue) xo6Var.c).peek()).longValue();
                            }
                            long j2 = jLongValue;
                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                            g0a g0aVar2 = ((a0a) vz9Var.b).c;
                            int[] iArr = new int[1];
                            bu7 bu7VarG = g0aVar2.a.g("SELECT target_id FROM targets WHERE last_listen_sequence_number <= ?");
                            bu7VarG.q(Long.valueOf(j2));
                            bu7VarG.v(new wz9(g0aVar2, sparseArray, iArr, (byte) 2));
                            g0aVar2.f();
                            int i5 = iArr[0];
                            long jCurrentTimeMillis4 = System.currentTimeMillis();
                            a0a a0aVar3 = (a0a) vz9Var.b;
                            int[] iArr2 = new int[1];
                            ArrayList arrayList2 = new ArrayList();
                            mp9[] mp9VarArr = {mp9.b};
                            while (true) {
                                bu7 bu7VarG2 = a0aVar3.g("select path from target_documents group by path having COUNT(*) = 1 AND target_id = 0 AND sequence_number <= ? AND path > ? LIMIT ?");
                                int i6 = i2;
                                long j3 = jCurrentTimeMillis;
                                bu7VarG2.q(Long.valueOf(j2), z0i.c(mp9VarArr[i2]), 100);
                                a0a a0aVar4 = a0aVar3;
                                if (bu7VarG2.v(new uz9(vz9Var, iArr2, arrayList2, mp9VarArr, (byte) 0)) != 100) {
                                    a0aVar4.d.i0(arrayList2);
                                    int i7 = iArr2[i6];
                                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                                    String strJ = dh2.j(jCurrentTimeMillis2 - j3, "ms\n", new StringBuilder("LRU Garbage Collection:\n\tCounted targets in "));
                                    Locale locale = Locale.ROOT;
                                    String strConcat = strJ.concat("\tDetermined least recently used " + i + " sequence numbers in " + (jCurrentTimeMillis3 - jCurrentTimeMillis2) + "ms\n").concat("\tRemoved " + i5 + " targets in " + (jCurrentTimeMillis4 - jCurrentTimeMillis3) + "ms\n").concat("\tRemoved " + i7 + " documents in " + (jCurrentTimeMillis5 - jCurrentTimeMillis4) + "ms\n");
                                    StringBuilder sb = new StringBuilder("Total Duration: ");
                                    sb.append(jCurrentTimeMillis5 - j3);
                                    sb.append("ms");
                                    pyh.d(1, "LruGarbageCollector", strConcat.concat(sb.toString()), new Object[i6]);
                                    return new wo6();
                                }
                                a0aVar3 = a0aVar4;
                                i2 = i6;
                                jCurrentTimeMillis = j3;
                            }
                            break;
                        } catch (Throwable th5) {
                            if (cursorR3 == null) {
                                throw th5;
                            }
                            try {
                                cursorR3.close();
                                throw th5;
                            } catch (Throwable th6) {
                                th5.addSuppressed(th6);
                                throw th5;
                            }
                        }
                    } catch (Throwable th7) {
                        if (cursorR2 == null) {
                            throw th7;
                        }
                        try {
                            cursorR2.close();
                            throw th7;
                        } catch (Throwable th8) {
                            th7.addSuppressed(th8);
                            throw th7;
                        }
                    }
                } catch (Throwable th9) {
                    if (cursorR == null) {
                        throw th9;
                    }
                    try {
                        cursorR.close();
                        throw th9;
                    } catch (Throwable th10) {
                        th9.addSuppressed(th10);
                        throw th9;
                    }
                }
                break;
        }
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        return FunctionsRegistrar.getComponents$lambda$0((w79) this.b, (w79) this.c, j2eVar);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        ((FirebaseMessagingService) this.b).a((Intent) this.c);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fa  */
    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        ln4 hn4Var;
        ln4 hn4Var2;
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 2:
                mi2 mi2Var = (mi2) obj2;
                CancellationSignal cancellationSignal = (CancellationSignal) obj;
                exc.getClass();
                String str = ((exc instanceof u10) && ni2.b.contains(Integer.valueOf(((u10) exc).getStatusCode()))) ? "GET_INTERRUPTED" : "GET_NO_CREDENTIALS";
                String str2 = "During begin sign in, failure response from one tap: " + exc.getMessage();
                int iHashCode = str.hashCode();
                if (iHashCode != -1567968963) {
                    if (iHashCode != -154594663) {
                        if (iHashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                            hn4Var = new xl7(str2);
                        } else {
                            hn4Var = new kn4(str2, (byte) 2);
                        }
                    } else if (str.equals("GET_INTERRUPTED")) {
                        hn4Var = new kn4(str2, (byte) 1);
                    } else {
                        hn4Var = new kn4(str2, (byte) 2);
                    }
                } else if (str.equals("GET_CANCELED_TAG")) {
                    hn4Var = new hn4(str2);
                } else {
                    hn4Var = new kn4(str2, (byte) 2);
                }
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!xi2.a(cancellationSignal)) {
                    mi2Var.e().execute(new ki2(mi2Var, hn4Var, b2));
                }
                break;
            default:
                si2 si2Var = (si2) obj2;
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj;
                exc.getClass();
                String str3 = ((exc instanceof u10) && ni2.b.contains(Integer.valueOf(((u10) exc).getStatusCode()))) ? "GET_INTERRUPTED" : "GET_NO_CREDENTIALS";
                String str4 = "During get sign-in intent, failure response from one tap: " + exc.getMessage();
                int iHashCode2 = str3.hashCode();
                if (iHashCode2 != -1567968963) {
                    if (iHashCode2 != -154594663) {
                        if (iHashCode2 == 1996705159 && str3.equals("GET_NO_CREDENTIALS")) {
                            hn4Var2 = new xl7(str4);
                        } else {
                            hn4Var2 = new kn4(str4, (byte) 2);
                        }
                    } else if (str3.equals("GET_INTERRUPTED")) {
                        hn4Var2 = new kn4(str4, (byte) 1);
                    } else {
                        hn4Var2 = new kn4(str4, (byte) 2);
                    }
                } else if (str3.equals("GET_CANCELED_TAG")) {
                    hn4Var2 = new hn4(str4);
                } else {
                    hn4Var2 = new kn4(str4, (byte) 2);
                }
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!xi2.a(cancellationSignal2)) {
                    si2Var.f().execute(new ri2(si2Var, hn4Var2, b2));
                }
                break;
        }
    }

    @Override // defpackage.r6
    public final void run() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 1:
                ((ub1) obj2).d = (bx3) obj;
                return;
            case 2:
            case 3:
            default:
                me9 me9Var = (me9) obj2;
                me9Var.getClass();
                me9Var.c = bv6.a((he9) obj);
                return;
            case 4:
                n93 n93Var = (n93) obj2;
                l14 l14Var = (l14) obj;
                t07 t07Var = (t07) n93Var.H;
                ia5 ia5Var = (ia5) n93Var.J;
                t07Var.getClass();
                if (!ia5Var.a().k()) {
                    ((s14) t07Var.c).c().addOnSuccessListener(t07Var.g, new eo1(t07Var, ia5Var, l14Var, (byte) 6));
                }
                Iterator it = t07Var.f.d.values().iterator();
                if (it.hasNext()) {
                    throw wn7.f(it);
                }
                return;
            case 5:
                n93 n93Var2 = (n93) obj2;
                k14 k14Var = (k14) obj;
                t07 t07Var2 = (t07) n93Var2.H;
                ia5 ia5Var2 = (ia5) n93Var2.J;
                t07Var2.getClass();
                if (!ia5Var2.a().k()) {
                    ((s14) t07Var2.c).c().addOnSuccessListener(t07Var2.g, new eo1(t07Var2, ia5Var2, k14Var, (byte) 7));
                    t07Var2.c(ia5Var2, "fiam_dismiss", false);
                }
                Iterator it2 = t07Var2.f.c.values().iterator();
                if (it2.hasNext()) {
                    throw wn7.f(it2);
                }
                return;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        s20 s20Var = (s20) this.b;
        n07 n07Var = (n07) this.c;
        s20Var.getClass();
        return Tasks.forResult(((pq6) task.getResult()).g(n07Var, (ia1) s20Var.d));
    }

    public /* synthetic */ yv0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
