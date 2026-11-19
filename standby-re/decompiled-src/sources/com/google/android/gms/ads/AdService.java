package com.google.android.gms.ads;

import android.app.IntentService;
import android.content.Intent;
import android.os.RemoteException;
import defpackage.gld;
import defpackage.imf;
import defpackage.j2e;
import defpackage.j4e;
import defpackage.moe;
import defpackage.uqe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class AdService extends IntentService {
    public AdService() {
        super("AdService");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        try {
            j2e j2eVar = j4e.g.b;
            moe moeVar = new moe(0);
            j2eVar.getClass();
            ((uqe) new gld(j2eVar, this, moeVar).d(this, false)).T(intent);
        } catch (RemoteException e) {
            imf.f("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }
}
