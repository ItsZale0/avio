package defpackage;

import android.app.NotificationManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yo7 implements wd6 {
    public final /* synthetic */ phb a;
    public final /* synthetic */ sa4 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ NotificationManager d;

    public yo7(ce6 ce6Var, phb phbVar, sa4 sa4Var, int i, NotificationManager notificationManager) {
        this.a = phbVar;
        this.b = sa4Var;
        this.c = i;
        this.d = notificationManager;
    }

    @Override // defpackage.wd6
    public final void a() {
        Object ar9Var;
        sa4 sa4Var = this.b;
        int i = this.c;
        NotificationManager notificationManager = this.d;
        if (this.a != null) {
            try {
                if (sa4Var.a) {
                    qq.k(notificationManager, i);
                }
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
        }
        ar9Var = u8c.a;
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
    }
}
