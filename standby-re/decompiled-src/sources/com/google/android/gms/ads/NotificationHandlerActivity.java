package com.google.android.gms.ads;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import defpackage.gld;
import defpackage.imf;
import defpackage.j2e;
import defpackage.j4e;
import defpackage.moe;
import defpackage.uqe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class NotificationHandlerActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            j2e j2eVar = j4e.g.b;
            moe moeVar = new moe(0);
            j2eVar.getClass();
            uqe uqeVar = (uqe) new gld(j2eVar, this, moeVar).d(this, false);
            if (uqeVar == null) {
                imf.f("OfflineUtils is null");
            } else {
                uqeVar.T(getIntent());
            }
        } catch (RemoteException e) {
            imf.f("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        finish();
    }
}
