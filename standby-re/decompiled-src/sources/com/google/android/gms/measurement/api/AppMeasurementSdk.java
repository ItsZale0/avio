package com.google.android.gms.measurement.api;

import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import defpackage.bcf;
import defpackage.g1f;
import defpackage.mgf;
import defpackage.n9f;
import defpackage.nuf;
import defpackage.qzf;
import defpackage.tof;
import defpackage.xif;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class AppMeasurementSdk {
    public final qzf a;

    public AppMeasurementSdk(qzf qzfVar) {
        this.a = qzfVar;
    }

    public static AppMeasurementSdk getInstance(Context context) {
        return qzf.e(context, null).b;
    }

    public final void a(n9f n9fVar) {
        qzf qzfVar = this.a;
        ArrayList arrayList = qzfVar.c;
        synchronized (arrayList) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (n9fVar.equals(((Pair) arrayList.get(i)).first)) {
                    Log.w("FA", "OnEventListener already registered.");
                    return;
                }
            }
            nuf nufVar = new nuf(n9fVar);
            arrayList.add(new Pair(n9fVar, nufVar));
            if (qzfVar.f != null) {
                try {
                    qzfVar.f.registerOnMeasurementEventListener(nufVar);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w("FA", "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            qzfVar.c(new tof(qzfVar, nufVar));
        }
    }

    public void beginAdUnitExposure(String str) {
        qzf qzfVar = this.a;
        qzfVar.c(new mgf(qzfVar, str, (byte) 0));
    }

    public void endAdUnitExposure(String str) {
        qzf qzfVar = this.a;
        qzfVar.c(new mgf(qzfVar, str, (byte) 1));
    }

    public long generateEventId() {
        return this.a.g();
    }

    public String getAppInstanceId() {
        g1f g1fVar = new g1f();
        qzf qzfVar = this.a;
        qzfVar.c(new xif(qzfVar, g1fVar, (byte) 1));
        return g1fVar.b(50L);
    }

    public String getGmpAppId() {
        g1f g1fVar = new g1f();
        qzf qzfVar = this.a;
        qzfVar.c(new xif(qzfVar, g1fVar, (byte) 0));
        return g1fVar.b(500L);
    }

    public void logEvent(String str, String str2, Bundle bundle) {
        qzf qzfVar = this.a;
        qzfVar.c(new bcf(qzfVar, str, str2, bundle, true));
    }
}
