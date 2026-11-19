package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.PersistableBundle;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.net.HttpURLConnection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z2g implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;

    public z2g(pcg pcgVar) {
        this.a = (byte) 14;
        this.b = pcgVar.e;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x033f  */
    @Override // java.lang.Runnable
    public final void run() {
        i7g i7gVar;
        bh6 bh6Var;
        Object obj;
        byte b = 2;
        byte b2 = 6;
        switch (this.a) {
            case 0:
                ((i3g) this.b).d.x0(poh.e(6, null, null));
                return;
            case 1:
                eme emeVar = ((a4g) this.b).a;
                if (emeVar != null) {
                    try {
                        emeVar.p1(Collections.EMPTY_LIST);
                        return;
                    } catch (RemoteException e) {
                        imf.j("Could not notify onComplete event.", e);
                        return;
                    }
                }
                return;
            case 2:
                ((q3g) this.b).d.x0(poh.e(6, null, null));
                return;
            case 3:
                ((xwf) this.b).zzg();
                return;
            case 4:
                ((j4g) this.b).d.x0(poh.e(6, null, null));
                return;
            case 5:
                ((r4g) this.b).zzg();
                return;
            case 6:
                eve eveVar = (eve) this.b;
                if (eveVar != null) {
                    try {
                        eveVar.l(1);
                        return;
                    } catch (RemoteException e2) {
                        imf.l("#007 Could not call remote method.", e2);
                        return;
                    }
                }
                return;
            case 7:
                ((z4g) this.b).d.x0(poh.e(6, null, null));
                return;
            case 8:
                x7g x7gVar = (x7g) this.b;
                try {
                    SQLiteDatabase sQLiteDatabaseF2 = x7gVar.f2();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("elapsed_time", (Long) 0L);
                    sQLiteDatabaseF2.update("raw_events", contentValues, null, null);
                    return;
                } catch (SQLiteException e3) {
                    myg mygVar = ((iih) x7gVar.a).f;
                    iih.k(mygVar);
                    mygVar.f.b(e3, "Failed to remove elapsed times from raw events table");
                    return;
                }
            case 9:
                i7g i7gVar2 = (i7g) this.b;
                j7g j7gVar = i7gVar2.d;
                synchronized (j7gVar) {
                    ScheduledFuture scheduledFuture = i7gVar2.c;
                    i7gVar = scheduledFuture != null ? (i7g) j7gVar.c.remove(scheduledFuture) : null;
                    break;
                }
                if (i7gVar != null) {
                    i7gVar2.d.b.execute(i7gVar2.a);
                    return;
                }
                return;
            case 10:
                j7g j7gVar2 = (j7g) this.b;
                synchronized (j7gVar2) {
                    HashMap map = j7gVar2.c;
                    ArrayList arrayList = new ArrayList(map.keySet());
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ScheduledFuture scheduledFuture2 = (ScheduledFuture) arrayList.get(i);
                        i7g i7gVar3 = (i7g) map.get(scheduledFuture2);
                        if (i7gVar3 != null && scheduledFuture2 != null && !scheduledFuture2.isDone()) {
                            scheduledFuture2.cancel(false);
                            map.remove(scheduledFuture2);
                            cji.B.getClass();
                            j7gVar2.a(Math.max(0L, i7gVar3.b - System.currentTimeMillis()), i7gVar3.a);
                        }
                    }
                }
                return;
            case 11:
                try {
                    WebSettings.getDefaultUserAgent((Context) this.b);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 12:
                ((nad) this.b).g();
                return;
            case 13:
                wbg wbgVar = (wbg) this.b;
                AtomicBoolean atomicBoolean = wbgVar.e;
                AudioManager audioManager = wbgVar.c;
                int streamVolume = audioManager.getStreamVolume(3);
                int streamMaxVolume = audioManager.getStreamMaxVolume(3);
                float f = 0.0f;
                if (streamMaxVolume > 0 && streamVolume > 0) {
                    f = streamVolume / streamMaxVolume;
                    if (f > 1.0f) {
                        f = 1.0f;
                    }
                }
                atomicBoolean.set(false);
                if (((Float) wbgVar.d.getAndSet(Float.valueOf(f))).floatValue() != f) {
                    wbgVar.a.post(new vbg(this, f));
                    return;
                }
                return;
            case 14:
                ((WebView) this.b).destroy();
                return;
            case 15:
                dye dyeVar = ((ycg) this.b).e;
                adg adgVar = new adg(dyeVar);
                q8f q8fVar = (q8f) dyeVar.c;
                adgVar.a = q8fVar;
                ArrayDeque arrayDeque = (ArrayDeque) q8fVar.c;
                arrayDeque.add(adgVar);
                if (((zcg) q8fVar.d) == null) {
                    zcg zcgVar = (zcg) arrayDeque.poll();
                    q8fVar.d = zcgVar;
                    if (zcgVar != null) {
                        zcgVar.executeOnExecutor((ThreadPoolExecutor) q8fVar.b, new Object[0]);
                        return;
                    }
                    return;
                }
                return;
            case 16:
                fig figVar = (fig) this.b;
                xig xigVar = figVar.c;
                long j = figVar.a;
                long j2 = figVar.b;
                xigVar.c1();
                iih iihVar = (iih) xigVar.a;
                myg mygVar2 = iihVar.f;
                Context context = iihVar.a;
                iih.k(mygVar2);
                mygVar2.N.a("Application going to the background");
                xpg xpgVar = iihVar.I;
                iih.j(xpgVar);
                xpgVar.c1();
                xpgVar.d = true;
                uqd uqdVar = iihVar.d;
                if (!uqdVar.q1()) {
                    iih.j(xpgVar);
                    fkg fkgVar = xpgVar.f;
                    fkgVar.d1(j2, false, false);
                    iih.j(xpgVar);
                    fkgVar.d.d();
                }
                myg mygVar3 = iihVar.f;
                iih.k(mygVar3);
                mygVar3.M.b(Long.valueOf(j), "Application backgrounded at: timestamp_millis");
                bzh bzhVar = iihVar.N;
                iih.j(bzhVar);
                bzhVar.c1();
                bzhVar.d1();
                iih iihVar2 = (iih) bzhVar.a;
                b5i b5iVarX = iihVar2.x();
                b5iVarX.c1();
                b5iVarX.d1();
                if (b5iVarX.l1()) {
                    u9i u9iVar = ((iih) b5iVarX.a).J;
                    iih.i(u9iVar);
                    if (u9iVar.R1() >= 242600) {
                        b5i b5iVarX2 = iihVar2.x();
                        b5iVarX2.c1();
                        b5iVarX2.d1();
                        b5iVarX2.A1(new w0i(b5iVarX2, b5iVarX2.C1(true), b));
                    }
                } else {
                    b5i b5iVarX3 = iihVar2.x();
                    b5iVarX3.c1();
                    b5iVarX3.d1();
                    b5iVarX3.A1(new w0i(b5iVarX3, b5iVarX3.C1(true), b));
                }
                if (iihVar.C().j1() == 2) {
                    u9i u9iVar2 = iihVar.J;
                    iih.i(u9iVar2);
                    long jJ1 = u9iVar2.L1(context.getPackageName(), uqdVar.c) ? 10000L : uqdVar.j1(context.getPackageName(), hmg.H);
                    aug augVarC = iihVar.C();
                    iih iihVar3 = (iih) augVarC.a;
                    augVarC.d1();
                    augVarC.c1();
                    int iJ1 = augVarC.j1();
                    if (iJ1 != 2) {
                        myg mygVar4 = iihVar3.f;
                        iih.k(mygVar4);
                        mygVar4.O.b(ipf.w(iJ1), "[sgtm] Not eligible for Scion upload");
                        return;
                    }
                    JobScheduler jobScheduler = augVarC.c;
                    if (jobScheduler != null && jobScheduler.getPendingJob(augVarC.i1() + 1) != null) {
                        myg mygVar5 = iihVar3.f;
                        iih.k(mygVar5);
                        mygVar5.O.a("[sgtm] There's a pending background upload job, override it.");
                    }
                    myg mygVar6 = iihVar3.f;
                    iih.k(mygVar6);
                    mygVar6.O.c(Long.valueOf(jJ1), Integer.valueOf(augVarC.i1() + 1), "[sgtm] Scheduling background upload: delay millis, jobId");
                    PersistableBundle persistableBundle = new PersistableBundle();
                    persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                    JobInfo jobInfoBuild = new JobInfo.Builder(augVarC.i1() + 1, new ComponentName(iihVar3.a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(jJ1).setExtras(persistableBundle).build();
                    JobScheduler jobScheduler2 = augVarC.c;
                    sa5.u(jobScheduler2);
                    int iSchedule = jobScheduler2.schedule(jobInfoBuild);
                    myg mygVar7 = iihVar3.f;
                    iih.k(mygVar7);
                    mygVar7.O.b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Background upload job scheduled with result");
                    return;
                }
                return;
            case 17:
                ((HttpURLConnection) this.b).disconnect();
                return;
            case 18:
                qlg qlgVar = (qlg) this.b;
                zlg zlgVar = (zlg) qlgVar.a.zzb();
                long j3 = qlgVar.e;
                if (j3 > 0) {
                    zlgVar.e.a(j3, new z2g((Object) zlgVar, (byte) 19));
                    return;
                } else {
                    zlgVar.a();
                    return;
                }
            case 19:
                ((zlg) this.b).a();
                return;
            case 20:
                mog mogVar = (mog) this.b;
                bp bpVar = new bp(mogVar, b2);
                try {
                    Object systemService = mogVar.a.getSystemService("connectivity");
                    if (systemService == null) {
                        throw null;
                    }
                    ((ConnectivityManager) systemService).registerDefaultNetworkCallback(bpVar);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 21:
                ((qog) this.b).e();
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                a53 a53Var = (a53) ((n2d) this.b).b;
                ((iue) a53Var.d).a("unlinkToDeath", new Object[0]);
                cpg cpgVar = (cpg) a53Var.J;
                cpgVar.getClass();
                cpgVar.asBinder().unlinkToDeath((j3d) a53Var.H, 0);
                a53Var.J = null;
                a53Var.a = false;
                return;
            case 23:
                a53 a53Var2 = (a53) this.b;
                if (((cpg) a53Var2.J) != null) {
                    ((iue) a53Var2.d).a("Unbind from service.", new Object[0]);
                    Context context2 = (Context) a53Var2.c;
                    n2d n2dVar = (n2d) a53Var2.I;
                    n2dVar.getClass();
                    context2.unbindService(n2dVar);
                    a53Var2.a = false;
                    a53Var2.J = null;
                    a53Var2.I = null;
                    ArrayList arrayList2 = (ArrayList) a53Var2.e;
                    synchronized (arrayList2) {
                        arrayList2.clear();
                        break;
                    }
                    return;
                }
                return;
            case 24:
                myg mygVar8 = ((iih) ((aug) ((yag) this.b).f).a).f;
                iih.k(mygVar8);
                mygVar8.O.a("[sgtm] Finished client uploading job from DelayedRunnable.");
                return;
            case 25:
                qyg qygVar = (qyg) this.b;
                if (qygVar == null || (bh6Var = qygVar.I) == null) {
                    return;
                }
                this.b = null;
                if (bh6Var.isDone()) {
                    qygVar.n(bh6Var);
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture3 = qygVar.J;
                    qygVar.J = null;
                    String string = "Timed out";
                    if (scheduledFuture3 != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture3.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jAbs).length() + 55);
                                sb.append("Timed out (timeout delayed by ");
                                sb.append(jAbs);
                                sb.append(" ms after scheduled time)");
                                string = sb.toString();
                            }
                        } catch (Throwable th) {
                            qygVar.f(new ecf(string, (byte) 1));
                            throw th;
                        }
                    }
                    String string2 = bh6Var.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 2 + string2.length());
                    sb2.append(string);
                    sb2.append(": ");
                    sb2.append(string2);
                    qygVar.f(new ecf(sb2.toString(), (byte) 1));
                    bh6Var.cancel(true);
                    return;
                } catch (Throwable th2) {
                    bh6Var.cancel(true);
                    throw th2;
                }
            case 26:
                ((u2h) this.b).a.L();
                return;
            case 27:
                break;
            case 28:
                xzh xzhVar = (xzh) this.b;
                String str = k7g.a;
                int iGenerateAudioSessionId = fze.q(xzhVar.e).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                r20 r20Var = xzhVar.a0;
                t4g t4gVar = (t4g) r20Var.c;
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == t4gVar.a.getLooper()) {
                    obj = r20Var.e;
                } else {
                    rni.h(looperMyLooper == ((t4g) r20Var.b).a.getLooper());
                    obj = r20Var.f;
                }
                if (((Integer) obj).intValue() != iGenerateAudioSessionId) {
                    Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                    r20Var.f = numValueOf;
                    zle zleVar = new zle((Object) r20Var, (Object) numValueOf, (byte) 9);
                    t4g t4gVar2 = (t4g) r20Var.c;
                    if (t4gVar2.a.getLooper().getThread().isAlive()) {
                        t4gVar2.g(zleVar);
                    }
                    t4g t4gVar3 = xzhVar.M.H;
                    Handler handler = t4gVar3.a;
                    l4g l4gVarI = t4g.i();
                    l4gVarI.a = handler.obtainMessage(40, iGenerateAudioSessionId, 0);
                    t4gVar3.d(l4gVarI);
                    return;
                }
                return;
            default:
                aci aciVar = ((j2i) this.b).T;
                aciVar.f(aciVar.h(), 1034, new y5h((byte) 23));
                return;
        }
        while (true) {
            oai oaiVar = (oai) this.b;
            synchronized (oaiVar) {
                if (oaiVar.a != 2) {
                    return;
                }
                ArrayDeque arrayDeque2 = oaiVar.d;
                if (arrayDeque2.isEmpty()) {
                    oaiVar.d();
                    return;
                }
                sei seiVar = (sei) arrayDeque2.poll();
                SparseArray sparseArray = oaiVar.e;
                int i2 = seiVar.a;
                sparseArray.put(i2, seiVar);
                ((ScheduledExecutorService) oaiVar.f.c).schedule(new oth(oaiVar, seiVar, (byte) 4), 30L, TimeUnit.SECONDS);
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(seiVar)));
                }
                jli jliVar = oaiVar.f;
                Messenger messenger = oaiVar.b;
                byte b3 = seiVar.c;
                Message messageObtain = Message.obtain();
                messageObtain.what = b3;
                messageObtain.arg1 = i2;
                messageObtain.replyTo = messenger;
                Bundle bundle = new Bundle();
                bundle.putBoolean("oneWay", seiVar.a());
                bundle.putString("pkg", ((Context) jliVar.b).getPackageName());
                bundle.putBundle("data", seiVar.d);
                messageObtain.setData(bundle);
                try {
                    utc utcVar = oaiVar.c;
                    Messenger messenger2 = (Messenger) utcVar.b;
                    if (messenger2 != null) {
                        messenger2.send(messageObtain);
                    } else {
                        q9f q9fVar = (q9f) utcVar.c;
                        if (q9fVar == null) {
                            throw new IllegalStateException("Both messengers are null");
                        }
                        q9fVar.a.send(messageObtain);
                    }
                } catch (RemoteException e4) {
                    oaiVar.b(e4.getMessage());
                }
            }
        }
    }

    public /* synthetic */ z2g(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ z2g(j2i j2iVar, int i) {
        this.a = (byte) 29;
        this.b = j2iVar;
    }

    public /* synthetic */ z2g() {
        this.a = (byte) 25;
    }

    public z2g(u2h u2hVar, boolean z) {
        this.a = (byte) 26;
        this.b = u2hVar;
    }
}
