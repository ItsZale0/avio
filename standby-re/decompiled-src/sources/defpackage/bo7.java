package defpackage;

import android.app.Notification;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bo7 extends xy {
    public CharSequence b;

    public final void d1(String str) {
        this.b = co7.d(str);
    }

    @Override // defpackage.xy
    public final void q0(dfg dfgVar) {
        new Notification.BigTextStyle((Notification.Builder) dfgVar.c).setBigContentTitle(null).bigText(this.b);
    }

    @Override // defpackage.xy
    public final String z0() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
