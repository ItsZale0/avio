package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x0i implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public x0i(w8i w8iVar, ea9 ea9Var) {
        this.a = (byte) 2;
        this.b = w8iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        byte b = 4;
        switch (this.a) {
            case 0:
                d6i d6iVar = (d6i) this.b;
                try {
                    synchronized (d6iVar) {
                    }
                    try {
                        d6iVar.a.c(d6iVar.c, d6iVar.d);
                        return;
                    } finally {
                        d6iVar.b(true);
                    }
                } catch (ash e) {
                    fof.m("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
                    dm3.j(e);
                    return;
                }
            case 1:
                b5i b5iVar = ((i4i) this.b).c;
                b5iVar.t1(new ComponentName(((iih) b5iVar.a).a, "com.google.android.gms.measurement.AppMeasurementService"));
                return;
            case 2:
                w8i w8iVar = (w8i) this.b;
                w8iVar.e0().c1();
                w8iVar.M = new yhg(w8iVar);
                x7g x7gVar = new x7g(w8iVar);
                x7gVar.g1();
                w8iVar.c = x7gVar;
                ofh ofhVar = w8iVar.a;
                uqd uqdVarF0 = w8iVar.f0();
                sa5.u(ofhVar);
                uqdVarF0.d = ofhVar;
                w5i w5iVar = new w5i(w8iVar);
                w5iVar.g1();
                w8iVar.J = w5iVar;
                zcd zcdVar = new zcd(w8iVar);
                zcdVar.g1();
                w8iVar.f = zcdVar;
                wzh wzhVar = new wzh(w8iVar);
                wzhVar.g1();
                w8iVar.I = wzhVar;
                txg txgVar = new txg(w8iVar);
                txgVar.g1();
                w8iVar.e = txgVar;
                w8iVar.d = new u2h(w8iVar);
                if (w8iVar.T != w8iVar.U) {
                    w8iVar.A().f.c(Integer.valueOf(w8iVar.T), Integer.valueOf(w8iVar.U), "Not all upload components initialized");
                }
                w8iVar.O.set(true);
                w8iVar.A().O.a("UploadController is now fully initialized");
                w8iVar.e0().c1();
                int iK1 = w8iVar.f0().k1(null, hmg.b1);
                if (iK1 > 0) {
                    ofh ofhVar2 = w8iVar.a;
                    w8i.U(ofhVar2);
                    ofhVar2.c1();
                    qbh qbhVar = ofhVar2.L;
                    qbhVar.getClass();
                    if (iK1 <= 0) {
                        fw7.y("maxSize <= 0");
                        return;
                    } else {
                        synchronized (qbhVar.c) {
                            qbhVar.a = iK1;
                        }
                        qbhVar.e(iK1);
                    }
                }
                x7g x7gVar2 = w8iVar.c;
                w8i.U(x7gVar2);
                x7gVar2.t1();
                x7g x7gVar3 = w8iVar.c;
                w8i.U(x7gVar3);
                x7gVar3.c1();
                x7gVar3.f1();
                if (x7gVar3.b2()) {
                    plg plgVar = hmg.w0;
                    if (((Long) plgVar.a(null)).longValue() != 0) {
                        SQLiteDatabase sQLiteDatabaseF2 = x7gVar3.f2();
                        iih iihVar = (iih) x7gVar3.a;
                        iihVar.L.getClass();
                        int iDelete = sQLiteDatabaseF2.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(plgVar.a(null))});
                        if (iDelete > 0) {
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            mygVar.O.b(Integer.valueOf(iDelete), "Deleted stale trigger uris. rowsDeleted");
                        }
                    }
                }
                if (w8iVar.J.I.a() == 0) {
                    v4h v4hVar = w8iVar.J.I;
                    w8iVar.S().getClass();
                    v4hVar.b(System.currentTimeMillis());
                }
                w8iVar.L();
                return;
            case 3:
                aci aciVar = (aci) this.b;
                aciVar.f(aciVar.h(), 1028, new b5h((byte) 28));
                aciVar.f.e();
                return;
            case 4:
                bzh bzhVar = ((iih) this.b).N;
                iih.j(bzhVar);
                bzhVar.M1("legacy_log_event");
                return;
            case 5:
                ((e07) this.b).g();
                return;
            case 6:
                khi.a();
                TimeUnit timeUnit = TimeUnit.MINUTES;
                u57 u57Var = (u57) this.b;
                u57Var.getClass();
                e4c e4cVar = new e4c(Executors.callable(this, null));
                q57 q57Var = new q57(e4cVar, u57Var.b.schedule(e4cVar, 10L, timeUnit));
                q57Var.a(new myh(q57Var, b), z73.a);
                return;
            case 7:
                Activity activity = (Activity) ((v7) this.b).b;
                a8 a8Var = new a8();
                rjd rjdVarA = rjd.a(activity);
                qoh qohVar = (qoh) ((kji) rjdVarA.h).mo81zzb();
                fxd fxdVar = qohVar.a;
                if (!fxdVar.b.getBoolean("is_pub_misconfigured", false)) {
                    synchronized (qohVar.c) {
                        z = qohVar.e;
                        break;
                    }
                    int i = z ? fxdVar.b.getInt("consent_status", 0) : 0;
                    if (i != 1 && i != 3) {
                        ((Queue) ((c4f) ((kji) rjdVarA.g).mo81zzb()).i.get()).add(Long.valueOf(System.currentTimeMillis()));
                        cke ckeVar = (cke) ((kji) rjdVarA.e).mo81zzb();
                        i8f.a();
                        byte b2 = 27;
                        vse vseVar = new vse(activity, a8Var, b2);
                        pje pjeVar = new pje(a8Var);
                        ckeVar.getClass();
                        i8f.a();
                        ile ileVar = (ile) ckeVar.b.get();
                        if (ileVar == null) {
                            a8.a(new kdg(3, "No available form can be built.").a());
                            return;
                        }
                        rjd rjdVar = (rjd) ((w5d) ckeVar.a.mo81zzb()).a;
                        kji kjiVarA = kji.a(new zvf((bqe) rjdVar.b, (byte) 24));
                        bqe bqeVar = new bqe(ileVar, (byte) 16);
                        gpf gpfVar = new gpf((byte) 14);
                        bqe bqeVar2 = (bqe) rjdVar.b;
                        kji kjiVar = (kji) rjdVar.f;
                        svd svdVar = (svd) rjdVar.i;
                        kji kjiVar2 = (kji) rjdVar.c;
                        kji kjiVarA2 = kji.a(new fvd(bqeVar2, (kji) rjdVar.d, kjiVarA, kjiVar2, bqeVar, new sv7(kjiVarA, new s20(bqeVar2, kjiVarA, kjiVar, svdVar, gpfVar, kjiVar2), b2), (kji) rjdVar.g));
                        if (((kji) gpfVar.b) != null) {
                            fw7.c();
                            return;
                        }
                        gpfVar.b = kjiVarA2;
                        j9e j9eVar = (j9e) gpfVar.mo81zzb();
                        j9eVar.n = true;
                        j9eVar.a(vseVar, pjeVar);
                        return;
                    }
                }
                a8.a(null);
                return;
            case 8:
                try {
                    c87.u((ba4) this.b);
                    return;
                } catch (Exception e2) {
                    if (Log.isLoggable("StorageInfoHandler", 3)) {
                        Log.d("StorageInfoHandler", "Failed to get storage info from GMS", e2);
                        return;
                    }
                    return;
                }
            case 9:
                lki lkiVar = (lki) this.b;
                if (lkiVar.X >= 300000) {
                    ((pki) lkiVar.l.b).n1 = true;
                    lkiVar.X = 0L;
                    return;
                }
                return;
            case 10:
                ((iih) ((cp) this.b).b).C().h1(((Long) hmg.G.a(null)).longValue());
                return;
            case 11:
                uli uliVar = (uli) this.b;
                Object obj = uliVar.a;
                synchronized (obj) {
                    if (uliVar.m) {
                        return;
                    }
                    long j = uliVar.l - 1;
                    uliVar.l = j;
                    if (j > 0) {
                        return;
                    }
                    if (j >= 0) {
                        uliVar.a();
                        return;
                    }
                    IllegalStateException illegalStateException = new IllegalStateException();
                    synchronized (obj) {
                        try {
                            uliVar.n = illegalStateException;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
            default:
                Iterator it = ((bld) this.b).c.values().iterator();
                while (it.hasNext()) {
                    ((i4e) it.next()).a(4);
                    it.remove();
                }
                Log.d("HsdpClientImpl", "HSDP overlays: empty");
                return;
        }
    }

    public /* synthetic */ x0i(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public x0i(khi khiVar, fn3 fn3Var, u57 u57Var) {
        this.a = (byte) 6;
        this.b = u57Var;
    }
}
