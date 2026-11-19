package defpackage;

import br.com.zetabit.widget.player.NotificationListener;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ko7 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ NotificationListener b;

    public /* synthetic */ ko7(NotificationListener notificationListener, byte b) {
        this.a = b;
        this.b = notificationListener;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        NotificationListener notificationListener = this.b;
        switch (b) {
            case 0:
                return wl7.z(notificationListener).g(uj9.a.b(ch.class), null, null);
            default:
                return wl7.z(notificationListener).g(uj9.a.b(a50.class), null, null);
        }
    }
}
