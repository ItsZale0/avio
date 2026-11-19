package defpackage;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lre implements Runnable {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ long b;
    public final /* synthetic */ drh c;

    public lre(g9f g9fVar, long j) {
        this.b = j;
        Objects.requireNonNull(g9fVar);
        this.c = g9fVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.a;
        long j = this.b;
        drh drhVar = this.c;
        switch (b) {
            case 0:
                ((g9f) drhVar).i1(j);
                break;
            case 1:
                hog hogVar = (hog) drhVar;
                g9f g9fVar = ((iih) hogVar.a).O;
                iih.h(g9fVar);
                g9fVar.f1(j);
                hogVar.e = null;
                break;
            default:
                iih iihVar = (iih) drhVar;
                uqd uqdVar = iihVar.d;
                bzh bzhVar = iihVar.N;
                if (uqdVar.m1(null, hmg.g1)) {
                    iih.j(bzhVar);
                    bzhVar.M1("legacy_initialize");
                }
                if (uqdVar.m1(null, hmg.l1) && uqdVar.m1(null, hmg.S0)) {
                    iih.j(bzhVar);
                    bzhVar.P1("sdk_init", j);
                    break;
                }
                break;
        }
    }

    public lre(AppMeasurementDynamiteService appMeasurementDynamiteService, iih iihVar, long j) {
        this.c = iihVar;
        this.b = j;
    }

    public lre(hog hogVar, long j) {
        this.b = j;
        this.c = hogVar;
    }
}
