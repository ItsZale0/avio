package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qgi implements esh {
    public final r7f a;
    public final /* synthetic */ AppMeasurementDynamiteService b;

    public qgi(AppMeasurementDynamiteService appMeasurementDynamiteService, r7f r7fVar) {
        this.b = appMeasurementDynamiteService;
        this.a = r7fVar;
    }

    @Override // defpackage.esh
    public final void a(long j, Bundle bundle, String str, String str2) {
        try {
            this.a.G0(j, bundle, str, str2);
        } catch (RemoteException e) {
            iih iihVar = this.b.a;
            if (iihVar != null) {
                iihVar.A().J.b(e, "Event listener threw exception");
            }
        }
    }
}
