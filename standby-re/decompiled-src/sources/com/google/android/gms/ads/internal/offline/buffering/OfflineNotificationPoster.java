package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.dh6;
import defpackage.fh6;
import defpackage.gh6;
import defpackage.gld;
import defpackage.iq7;
import defpackage.j2e;
import defpackage.j4e;
import defpackage.moe;
import defpackage.up2;
import defpackage.uqe;
import defpackage.y6d;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class OfflineNotificationPoster extends Worker {
    public final uqe H;

    public OfflineNotificationPoster(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        j2e j2eVar = j4e.g.b;
        moe moeVar = new moe(0);
        j2eVar.getClass();
        this.H = (uqe) new gld(j2eVar, context, moeVar).d(context, false);
    }

    @Override // androidx.work.Worker
    public final gh6 doWork() {
        try {
            this.H.O1(new iq7(getApplicationContext()), new y6d(getInputData().b("uri"), getInputData().b("gws_query_id"), getInputData().b("image_url")));
            return new fh6(up2.c);
        } catch (RemoteException unused) {
            return new dh6();
        }
    }
}
