package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uq extends BroadcastReceiver {
    public boolean a = false;
    public final /* synthetic */ egf b;

    public uq(egf egfVar) {
        this.b = egfVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        egf egfVar = this.b;
        boolean zR = egfVar.r();
        if (egfVar.r() && !this.a) {
            egfVar.z(true);
        } else if (!zR && this.a) {
            egfVar.z(false);
        }
        this.a = zR;
    }
}
