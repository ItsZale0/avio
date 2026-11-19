package com.google.android.gms.measurement;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;
import defpackage.cbf;
import defpackage.iih;
import defpackage.myg;
import defpackage.vlc;
import defpackage.wwg;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementReceiver extends vlc {
    public cbf c;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.c == null) {
            this.c = new cbf(this);
        }
        myg mygVar = iih.a(context, null, null, null).f;
        iih.k(mygVar);
        wwg wwgVar = mygVar.O;
        wwg wwgVar2 = mygVar.J;
        if (intent == null) {
            wwgVar2.a("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        wwgVar.b(action, "Local receiver got");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                wwgVar2.a("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        wwgVar.a("Starting wakeful intent.");
        SparseArray sparseArray = vlc.a;
        synchronized (sparseArray) {
            int i = vlc.b;
            int i2 = i + 1;
            vlc.b = i2;
            if (i2 <= 0) {
                vlc.b = 1;
            }
            className.putExtra("androidx.contentpager.content.wakelockid", i);
            ComponentName componentNameStartService = context.startService(className);
            if (componentNameStartService == null) {
                return;
            }
            PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + componentNameStartService.flattenToShortString());
            wakeLockNewWakeLock.setReferenceCounted(false);
            wakeLockNewWakeLock.acquire(60000L);
            sparseArray.put(i, wakeLockNewWakeLock);
        }
    }
}
