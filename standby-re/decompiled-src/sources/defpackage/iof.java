package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iof {
    public final long d;
    public final Context f;
    public final WeakReference g;
    public final ilf h;
    public final pxe i;
    public final Executor j;
    public final ScheduledExecutorService k;
    public final hnf l;
    public final pgc m;
    public final qef o;
    public final k8g p;
    public boolean a = false;
    public boolean b = false;
    public boolean c = false;
    public final aye e = new aye();
    public final ConcurrentHashMap n = new ConcurrentHashMap();
    public boolean q = true;

    public iof(Executor executor, Context context, WeakReference weakReference, pxe pxeVar, ilf ilfVar, ScheduledExecutorService scheduledExecutorService, hnf hnfVar, pgc pgcVar, qef qefVar, k8g k8gVar) {
        this.h = ilfVar;
        this.f = context;
        this.g = weakReference;
        this.i = pxeVar;
        this.k = scheduledExecutorService;
        this.j = executor;
        this.l = hnfVar;
        this.m = pgcVar;
        this.o = qefVar;
        this.p = k8gVar;
        cji.B.getClass();
        this.d = SystemClock.elapsedRealtime();
        d("com.google.android.gms.ads.MobileAds", 0, "", false);
    }

    public final void a() {
        final byte b = 0;
        final byte b2 = 1;
        if (!((Boolean) che.a.d()).booleanValue()) {
            int i = this.m.c;
            cfe cfeVar = gfe.x2;
            p6e p6eVar = p6e.e;
            if (i >= ((Integer) p6eVar.c.b(cfeVar)).intValue() && this.q) {
                if (this.a) {
                    return;
                }
                synchronized (this) {
                    if (this.a) {
                        return;
                    }
                    this.l.d();
                    this.o.zze();
                    aye ayeVar = this.e;
                    Runnable runnable = new Runnable(this) { // from class: cof
                        public final /* synthetic */ iof b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b) {
                                case 0:
                                    iof iofVar = this.b;
                                    hnf hnfVar = iofVar.l;
                                    synchronized (hnfVar) {
                                        if (((Boolean) p6e.e.c.b(gfe.J2)).booleanValue() && !hnfVar.d) {
                                            HashMap mapE = hnfVar.e();
                                            mapE.put("action", "init_finished");
                                            ArrayList arrayList = hnfVar.b;
                                            arrayList.add(mapE);
                                            Iterator it = arrayList.iterator();
                                            while (it.hasNext()) {
                                                hnfVar.f.b((Map) it.next());
                                            }
                                            hnfVar.d = true;
                                        }
                                    }
                                    iofVar.o.zzf();
                                    iofVar.b = true;
                                    return;
                                default:
                                    iof iofVar2 = this.b;
                                    synchronized (iofVar2) {
                                        if (iofVar2.c) {
                                            return;
                                        }
                                        cji.B.getClass();
                                        iofVar2.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - iofVar2.d), "Timeout.", false);
                                        iofVar2.l.c("com.google.android.gms.ads.MobileAds", "timeout");
                                        iofVar2.o.zzc("com.google.android.gms.ads.MobileAds", "timeout");
                                        iofVar2.e.c(new Exception());
                                        return;
                                    }
                            }
                        }
                    };
                    pxe pxeVar = this.i;
                    ayeVar.a(runnable, pxeVar);
                    this.a = true;
                    bh6 bh6VarC = c();
                    this.k.schedule(new Runnable(this) { // from class: cof
                        public final /* synthetic */ iof b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b2) {
                                case 0:
                                    iof iofVar = this.b;
                                    hnf hnfVar = iofVar.l;
                                    synchronized (hnfVar) {
                                        if (((Boolean) p6e.e.c.b(gfe.J2)).booleanValue() && !hnfVar.d) {
                                            HashMap mapE = hnfVar.e();
                                            mapE.put("action", "init_finished");
                                            ArrayList arrayList = hnfVar.b;
                                            arrayList.add(mapE);
                                            Iterator it = arrayList.iterator();
                                            while (it.hasNext()) {
                                                hnfVar.f.b((Map) it.next());
                                            }
                                            hnfVar.d = true;
                                        }
                                    }
                                    iofVar.o.zzf();
                                    iofVar.b = true;
                                    return;
                                default:
                                    iof iofVar2 = this.b;
                                    synchronized (iofVar2) {
                                        if (iofVar2.c) {
                                            return;
                                        }
                                        cji.B.getClass();
                                        iofVar2.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - iofVar2.d), "Timeout.", false);
                                        iofVar2.l.c("com.google.android.gms.ads.MobileAds", "timeout");
                                        iofVar2.o.zzc("com.google.android.gms.ads.MobileAds", "timeout");
                                        iofVar2.e.c(new Exception());
                                        return;
                                    }
                            }
                        }
                    }, ((Long) p6eVar.c.b(gfe.z2)).longValue(), TimeUnit.SECONDS);
                    fxh.C(bh6VarC, new th7(this), pxeVar);
                    return;
                }
            }
        }
        if (this.a) {
            return;
        }
        d("com.google.android.gms.ads.MobileAds", 0, "", true);
        this.e.b(Boolean.FALSE);
        this.a = true;
        this.b = true;
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap concurrentHashMap = this.n;
        for (String str : concurrentHashMap.keySet()) {
            sle sleVar = (sle) concurrentHashMap.get(str);
            arrayList.add(new sle(str, sleVar.c, sleVar.d, sleVar.b));
        }
        return arrayList;
    }

    public final synchronized bh6 c() {
        cji cjiVar = cji.B;
        String strD = cjiVar.h.k().n().d();
        if (!TextUtils.isEmpty(strD)) {
            return fxh.o(strD);
        }
        aye ayeVar = new aye();
        xoh xohVarK = cjiVar.h.k();
        xohVarK.c.add(new zle((Object) this, (Object) ayeVar, (byte) 14));
        return ayeVar;
    }

    public final void d(String str, int i, String str2, boolean z) {
        this.n.put(str, new sle(str, i, str2, z));
    }
}
