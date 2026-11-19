package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import android.util.SparseArray;
import defpackage.g9d;
import defpackage.iih;
import defpackage.myg;
import defpackage.qqh;
import defpackage.upg;
import defpackage.vlc;
import defpackage.w8i;
import defpackage.yqg;
import defpackage.z5i;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementService extends Service implements z5i {
    public yqg a;

    @Override // defpackage.z5i
    public final void a(Intent intent) {
        SparseArray sparseArray = vlc.a;
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra == 0) {
            return;
        }
        SparseArray sparseArray2 = vlc.a;
        synchronized (sparseArray2) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray2.get(intExtra);
            if (wakeLock != null) {
                wakeLock.release();
                sparseArray2.remove(intExtra);
            } else {
                Log.w("WakefulBroadcastReceiv.", "No active wake lock id #" + intExtra);
            }
        }
    }

    @Override // defpackage.z5i
    public final void b(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    public final yqg c() {
        yqg yqgVar = this.a;
        if (yqgVar != null) {
            return yqgVar;
        }
        yqg yqgVar2 = new yqg(this);
        this.a = yqgVar2;
        return yqgVar2;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        yqg yqgVarC = c();
        if (intent == null) {
            Log.e("FA", "onBind called with null intent");
            return null;
        }
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new qqh(w8i.x((Service) yqgVarC.a));
        }
        Log.w("FA", "onBind received unknown action: ".concat(String.valueOf(action)));
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.v("FA", ((Service) c().a).getClass().getSimpleName().concat(" is starting up."));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.v("FA", ((Service) c().a).getClass().getSimpleName().concat(" is shutting down."));
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        c();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            Log.v("FA", "onRebind called. action: ".concat(String.valueOf(intent.getAction())));
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        yqg yqgVarC = c();
        if (intent == null) {
            Log.w("FA", "AppMeasurementService started with null intent");
            return 2;
        }
        Service service = (Service) yqgVarC.a;
        myg mygVar = iih.a(service, null, null, null).f;
        iih.k(mygVar);
        String action = intent.getAction();
        mygVar.O.c(Integer.valueOf(i2), action, "Local AppMeasurementService called. startId, action");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            return 2;
        }
        g9d g9dVar = new g9d(yqgVarC, i2, mygVar, intent);
        w8i w8iVarX = w8i.x(service);
        w8iVarX.e0().m1(new upg(yqgVarC, w8iVarX, g9dVar));
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        c();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        Log.v("FA", "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction())));
        return true;
    }

    @Override // defpackage.z5i
    public final boolean zza(int i) {
        return stopSelfResult(i);
    }
}
