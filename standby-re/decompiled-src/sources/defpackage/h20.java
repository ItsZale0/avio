package defpackage;

import br.com.zetabit.ios_standby.App;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h20 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ App b;

    public /* synthetic */ h20(App app, byte b) {
        this.a = b;
        this.b = app;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        App app = this.b;
        switch (b) {
            case 0:
                return wl7.z(app).g(uj9.a.b(f40.class), null, null);
            case 1:
                return wl7.z(app).g(uj9.a.b(mt8.class), null, null);
            case 2:
                return wl7.z(app).g(uj9.a.b(tn.class), null, null);
            case 3:
                return wl7.z(app).g(uj9.a.b(a50.class), null, null);
            default:
                return wl7.z(app).g(uj9.a.b(pl9.class), null, null);
        }
    }
}
