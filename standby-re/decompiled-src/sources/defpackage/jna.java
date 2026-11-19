package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.Resources;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jna implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public jna(bzh bzhVar, AtomicReference atomicReference, String str, String str2) {
        this.a = (byte) 11;
        this.b = atomicReference;
        this.c = str;
        this.d = str2;
        Objects.requireNonNull(bzhVar);
        this.e = bzhVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00ce  */
    @Override // java.lang.Runnable
    public final void run() {
        hce hceVar;
        boolean z;
        long j;
        String str;
        ute uteVar;
        byte[] bArrE1 = null;
        int i = 0;
        switch (this.a) {
            case 0:
                synchronized (((mna) this.e)) {
                    if (((kna) this.b).b != 0) {
                        return;
                    }
                    ((mna) this.e).a.remove((lna) this.c);
                    if (((mna) this.e).a.isEmpty()) {
                        ((mna) this.e).b.shutdown();
                        ((mna) this.e).b = null;
                    }
                    ((lna) this.c).c(this.d);
                    return;
                }
            case 1:
                ytc.i((View) this.b, (cuc) this.c, (utc) this.d);
                ((ValueAnimator) this.e).start();
                return;
            case 2:
                gha ghaVar = (gha) this.d;
                UUID uuid = (UUID) this.b;
                String string = uuid.toString();
                hl6 hl6VarC = hl6.c();
                String str2 = ixc.c;
                up2 up2Var = (up2) this.c;
                hl6VarC.a(str2, "Updating progress for " + uuid + " (" + up2Var + ")", new Throwable[0]);
                ixc ixcVar = (ixc) this.e;
                WorkDatabase workDatabase = ixcVar.a;
                WorkDatabase workDatabase2 = ixcVar.a;
                workDatabase.c();
                try {
                    lxc lxcVarM = workDatabase2.n().m(string);
                    if (lxcVarM == null) {
                        throw new IllegalStateException("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                    }
                    if (lxcVarM.b == 2) {
                        hxc hxcVar = new hxc(string, up2Var);
                        t0c t0cVarM = workDatabase2.m();
                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) t0cVarM.b;
                        workDatabase_Impl.b();
                        workDatabase_Impl.c();
                        try {
                            ((ms8) t0cVarM.c).e(hxcVar);
                            workDatabase_Impl.j();
                            workDatabase_Impl.g();
                        } catch (Throwable th) {
                            workDatabase_Impl.g();
                            throw th;
                        }
                    } else {
                        hl6.c().f(str2, "Ignoring setProgressAsync(...). WorkSpec (" + string + ") is not in a RUNNING state.", new Throwable[0]);
                    }
                    ghaVar.j(null);
                    workDatabase2.j();
                } catch (Throwable th2) {
                    try {
                        hl6.c().b(ixc.c, "Error updating Worker progress", th2);
                        ghaVar.k(th2);
                    } finally {
                        workDatabase2.g();
                    }
                    break;
                }
                return;
            case 3:
                yj5 yj5Var = (yj5) this.e;
                k8 k8Var = (k8) this.d;
                Context context = (Context) this.b;
                try {
                    new mme(context, (String) this.c).c(k8Var.a, yj5Var);
                    return;
                } catch (IllegalStateException e) {
                    ete.a(context).f("InterstitialAd.load", e);
                    return;
                }
            case 4:
                bpf bpfVar = (bpf) this.e;
                k8 k8Var2 = (k8) this.d;
                Context context2 = (Context) this.b;
                try {
                    new j2e(context2, (String) this.c, k8Var2.a, bpfVar).E();
                    return;
                } catch (IllegalStateException e2) {
                    ete.a(context2).f("AppOpenAd.load", e2);
                    return;
                }
            case 5:
                ((Activity) this.b).startActivityForResult(p3i.g((String) this.c, (String) this.d, (HashMap) this.e), 0);
                return;
            case 6:
                bpf bpfVar2 = (bpf) this.e;
                k8 k8Var3 = (k8) this.d;
                Context context3 = (Context) this.b;
                try {
                    new rve(context3, (String) this.c).b(k8Var3.a, bpfVar2);
                    return;
                } catch (IllegalStateException e3) {
                    ete.a(context3).f("RewardedInterstitialAd.load", e3);
                    return;
                }
            case 7:
                qce qceVar = (qce) this.e;
                nce nceVar = (nce) this.c;
                f6g f6gVar = (f6g) this.b;
                try {
                    pce pceVar = (pce) nceVar.l();
                    boolean zW = nceVar.w();
                    oce oceVar = (oce) this.d;
                    if (zW) {
                        Parcel parcelZ0 = pceVar.z0();
                        pae.c(parcelZ0, oceVar);
                        Parcel parcelK0 = pceVar.K0(parcelZ0, 2);
                        hceVar = (hce) pae.b(parcelK0, hce.CREATOR);
                        parcelK0.recycle();
                    } else {
                        Parcel parcelZ1 = pceVar.z0();
                        pae.c(parcelZ1, oceVar);
                        Parcel parcelK1 = pceVar.K0(parcelZ1, 1);
                        hceVar = (hce) pae.b(parcelK1, hce.CREATOR);
                        parcelK1.recycle();
                    }
                    if (!hceVar.r()) {
                        qceVar.c(new RuntimeException("No entry contents."));
                        ((jpi) f6gVar.c).y();
                        return;
                    }
                    rce rceVar = new rce(f6gVar, hceVar.s());
                    int i2 = rceVar.read();
                    if (i2 == -1) {
                        throw new IOException("Unable to read from cache.");
                    }
                    rceVar.unread(i2);
                    synchronized (hceVar) {
                        try {
                            z = hceVar.b;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    boolean zZzg = hceVar.zzg();
                    synchronized (hceVar) {
                        j = hceVar.d;
                    }
                    qceVar.b(new tce(rceVar, z, zZzg, j, hceVar.t()));
                    return;
                } catch (RemoteException | IOException e4) {
                    int i3 = imf.b;
                    imf.g("Unable to obtain a cache service instance.", e4);
                    qceVar.c(e4);
                    ((jpi) f6gVar.c).y();
                    return;
                }
            case 8:
                yj5 yj5Var2 = (yj5) this.e;
                k8 k8Var4 = (k8) this.d;
                Context context4 = (Context) this.b;
                try {
                    new gve(context4, (String) this.c).c(k8Var4.a, yj5Var2);
                    return;
                } catch (IllegalStateException e5) {
                    ete.a(context4).f("RewardedAd.load", e5);
                    return;
                }
            case 9:
                b5i b5iVarX = ((AppMeasurementDynamiteService) this.e).a.x();
                q4f q4fVar = (q4f) this.b;
                n6e n6eVar = (n6e) this.c;
                String str3 = (String) this.d;
                b5iVarX.c1();
                b5iVarX.d1();
                iih iihVar = (iih) b5iVarX.a;
                u9i u9iVar = iihVar.J;
                iih.i(u9iVar);
                if (gs4.b.c(((iih) u9iVar.a).a, 12451000) == 0) {
                    b5iVarX.A1(new jna(b5iVarX, n6eVar, str3, q4fVar, (byte) 12));
                    return;
                }
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.J.a("Not bundling data. Service unavailable or out of date");
                u9i u9iVar2 = iihVar.J;
                iih.i(u9iVar2);
                u9iVar2.W1(q4fVar, new byte[0]);
                return;
            case 10:
                qqh qqhVar = (qqh) this.b;
                Bundle bundle = (Bundle) this.c;
                String str4 = (String) this.d;
                sii siiVar = (sii) this.e;
                boolean zIsEmpty = bundle.isEmpty();
                w8i w8iVar = qqhVar.a;
                if (zIsEmpty) {
                    x7g x7gVar = w8iVar.c;
                    w8i.U(x7gVar);
                    x7gVar.c1();
                    x7gVar.f1();
                    try {
                        x7gVar.f2().execSQL("delete from default_event_params where app_id=?", new String[]{str4});
                        return;
                    } catch (SQLiteException e6) {
                        myg mygVar2 = ((iih) x7gVar.a).f;
                        iih.k(mygVar2);
                        mygVar2.f.b(e6, "Error clearing default event params");
                        return;
                    }
                }
                x7g x7gVar2 = w8iVar.c;
                w8i.U(x7gVar2);
                iih iihVar2 = (iih) x7gVar2.a;
                x7gVar2.c1();
                x7gVar2.f1();
                p1e p1eVar = new p1e((iih) x7gVar2.a, "", str4, "dep", 0L, 0L, 0L, bundle);
                e9i e9iVar = x7gVar2.b.H;
                w8i.U(e9iVar);
                byte[] bArrA = e9iVar.J1(p1eVar).a();
                myg mygVar3 = iihVar2.f;
                myg mygVar4 = iihVar2.f;
                iih.k(mygVar3);
                mygVar3.O.c(str4, Integer.valueOf(bArrA.length), "Saving default event parameters, appId, data size");
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str4);
                contentValues.put("parameters", bArrA);
                try {
                    if (x7gVar2.f2().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                        iih.k(mygVar4);
                        mygVar4.f.b(myg.g1(str4), "Failed to insert default event parameters (got -1). appId");
                    }
                } catch (SQLiteException e7) {
                    iih.k(mygVar4);
                    mygVar4.f.c(myg.g1(str4), e7, "Error storing default event parameters. appId");
                }
                x7g x7gVar3 = w8iVar.c;
                w8i.U(x7gVar3);
                long j2 = siiVar.e0;
                try {
                    if (x7gVar3.D1("select count(*) from raw_events where app_id=? and timestamp >= ? and name not like '!_%' escape '!' limit 1;", new String[]{str4, String.valueOf(j2)}, 0L) > 0 || x7gVar3.D1("select count(*) from raw_events where app_id=? and timestamp >= ? and name like '!_%' escape '!' limit 1;", new String[]{str4, String.valueOf(j2)}, 0L) <= 0) {
                        return;
                    }
                    x7g x7gVar4 = w8iVar.c;
                    w8i.U(x7gVar4);
                    x7gVar4.S1(str4, Long.valueOf(j2), null, bundle);
                    return;
                } catch (SQLiteException e8) {
                    myg mygVar5 = ((iih) x7gVar3.a).f;
                    iih.k(mygVar5);
                    mygVar5.f.b(e8, "Error checking backfill conditions");
                    return;
                }
            case 11:
                String str5 = (String) this.c;
                String str6 = (String) this.d;
                b5i b5iVarX2 = ((iih) ((bzh) this.e).a).x();
                AtomicReference atomicReference = (AtomicReference) this.b;
                b5iVarX2.c1();
                b5iVarX2.d1();
                b5iVarX2.A1(new xr7(b5iVarX2, atomicReference, str5, str6, b5iVarX2.C1(false)));
                return;
            case 12:
                q4f q4fVar2 = (q4f) this.d;
                b5i b5iVar = (b5i) this.e;
                iih iihVar3 = (iih) b5iVar.a;
                try {
                    try {
                        tng tngVar = b5iVar.d;
                        if (tngVar != null) {
                            bArrE1 = tngVar.E1((String) this.c, (n6e) this.b);
                            b5iVar.s1();
                            return;
                        } else {
                            myg mygVar6 = iihVar3.f;
                            iih.k(mygVar6);
                            mygVar6.f.a("Discarding data. Failed to send event to service to bundle");
                            return;
                        }
                    } finally {
                        u9i u9iVar3 = iihVar3.J;
                        iih.i(u9iVar3);
                        u9iVar3.W1(q4fVar2, null);
                    }
                } catch (RemoteException e9) {
                    myg mygVar7 = iihVar3.f;
                    iih.k(mygVar7);
                    mygVar7.f.b(e9, "Failed to send event to the service to bundle");
                }
                break;
            case 13:
                fha fhaVar = (fha) this.b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
                Context context5 = (Context) this.d;
                v4i v4iVar = (v4i) this.e;
                if ((fhaVar.a instanceof x0) && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        context5.unregisterReceiver(v4iVar);
                        return;
                    } catch (IllegalArgumentException e10) {
                        Log.w("DirectBootUtils", "Failed to unregister receiver", e10);
                        return;
                    }
                }
                return;
            case 14:
                p8i p8iVar = (p8i) this.b;
                jpi jpiVar = (jpi) this.c;
                swh swhVar = (swh) this.d;
                String str7 = (String) this.e;
                s20 s20Var = (s20) jpiVar.b;
                s20Var.c = swhVar;
                o4i o4iVar = (o4i) s20Var.b;
                if (o4iVar != null) {
                    str = o4iVar.d;
                    int i4 = l7d.a;
                    if (str == null || str.isEmpty()) {
                        str = "NA";
                    }
                } else {
                    str = "NA";
                }
                a1e a1eVar = new a1e();
                a1eVar.a = p8iVar.a;
                a1eVar.b = p8iVar.b;
                synchronized (p8i.class) {
                    uteVar = p8i.k;
                    if (uteVar == null) {
                        nj6 nj6VarB = nnh.b(Resources.getSystem().getConfiguration());
                        Object[] objArrCopyOf = new Object[4];
                        int i5 = 0;
                        while (i < nj6VarB.b()) {
                            Locale localeA = nj6VarB.a(i);
                            s43 s43Var = dw1.a;
                            String languageTag = localeA.toLanguageTag();
                            languageTag.getClass();
                            int i6 = i5 + 1;
                            int length = objArrCopyOf.length;
                            if (length < i6) {
                                int iHighestOneBit = length + (length >> 1) + 1;
                                if (iHighestOneBit < i6) {
                                    iHighestOneBit = Integer.highestOneBit(i5) << 1;
                                }
                                if (iHighestOneBit < 0) {
                                    iHighestOneBit = Integer.MAX_VALUE;
                                }
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
                            }
                            objArrCopyOf[i5] = languageTag;
                            i++;
                            i5 = i6;
                        }
                        hge hgeVar = fie.e;
                        uteVar = i5 == 0 ? ute.I : new ute(i5, objArrCopyOf);
                        p8i.k = uteVar;
                    }
                }
                a1eVar.e = uteVar;
                a1eVar.h = Boolean.TRUE;
                a1eVar.d = str;
                a1eVar.c = str7;
                a1eVar.f = p8iVar.f.isSuccessful() ? (String) p8iVar.f.getResult() : p8iVar.d.a();
                a1eVar.j = 10;
                a1eVar.k = Integer.valueOf(p8iVar.h);
                jpiVar.d = a1eVar;
                p8iVar.c.a(jpiVar);
                return;
            case 15:
                esi esiVar = x7i.a;
                Level level = (Level) this.b;
                dhh dhhVar = (dhh) esiVar.a;
                boolean zM = dhhVar.m(level);
                lbd.a.a().a((String) dhhVar.a, level, zM);
                ((xri) ((xri) (!zM ? esi.b : new zri(esiVar, level)).b((Exception) this.c)).zzn()).a((String) this.d, (Object[]) this.e);
                return;
            case 16:
                gci gciVar = (gci) this.b;
                umf umfVar = (umf) this.c;
                ArrayDeque arrayDeque = (ArrayDeque) this.d;
                ArrayDeque arrayDeque2 = (ArrayDeque) this.e;
                gciVar.d(umfVar, arrayDeque, "to");
                gciVar.d(umfVar, arrayDeque2, "of");
                return;
            default:
                bld bldVar = (bld) this.b;
                String str8 = (String) this.c;
                String str9 = (String) this.d;
                Bundle bundle2 = (Bundle) this.e;
                try {
                    ttg ttgVar = (ttg) ((IInterface) bldVar.b.k);
                    if (ttgVar != null) {
                        ((f0g) ttgVar).j2(bldVar.a.getPackageName(), str8, str9, bundle2, bldVar.d);
                        return;
                    }
                    return;
                } catch (DeadObjectException e11) {
                    Log.e("HsdpClientImpl", "hsdpService is dead", e11);
                    return;
                } catch (RemoteException e12) {
                    Log.e("HsdpClientImpl", "Failed to call hsdpService.show", e12);
                    return;
                }
        }
    }

    public /* synthetic */ jna(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.e = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ jna(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
