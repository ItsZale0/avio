package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ecd implements Runnable {
    public final /* synthetic */ byte a;
    public final zqi b;

    public /* synthetic */ ecd(zqi zqiVar, byte b) {
        this.a = b;
        this.b = zqiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zqi zqiVar = this.b;
        switch (b) {
            case 0:
                for (ori oriVar : zqiVar.U) {
                    oriVar.m(true);
                    if (oriVar.f != null) {
                        oriVar.f = null;
                        oriVar.e = null;
                    }
                }
                x0h x0hVar = zqiVar.K;
                djd djdVar = (djd) x0hVar.c;
                if (djdVar != null) {
                    djdVar.zzf();
                    x0hVar.c = null;
                }
                x0hVar.d = null;
                break;
            case 1:
                if (!zqiVar.h0) {
                    poi poiVar = zqiVar.R;
                    poiVar.getClass();
                    poiVar.g(zqiVar);
                }
                break;
            case 2:
                zqiVar.g0 = true;
                break;
            default:
                zqiVar.n();
                break;
        }
    }
}
