package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kth implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public kth(b5i b5iVar, sii siiVar, boolean z, h4e h4eVar, Bundle bundle) {
        this.c = siiVar;
        this.b = z;
        this.d = h4eVar;
        this.e = bundle;
        Objects.requireNonNull(b5iVar);
        this.f = b5iVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        boolean z = this.b;
        Object obj3 = this.f;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ((AppMeasurementDynamiteService) obj3).a.x().I1((String) obj2, (String) obj, z, (q4f) obj4);
                break;
            default:
                sii siiVar = (sii) obj4;
                b5i b5iVar = (b5i) obj3;
                tng tngVarV1 = b5iVar.v1();
                iih iihVar = (iih) b5iVar.a;
                if (tngVarV1 == null) {
                    iihVar.A().f.a("Failed to send default event parameters to service");
                } else if (iihVar.l().m1(null, hmg.N0)) {
                    b5iVar.F1(tngVarV1, z ? null : (h4e) obj2, siiVar);
                } else {
                    try {
                        tngVarV1.R0((Bundle) obj, siiVar);
                        b5iVar.s1();
                    } catch (RemoteException e) {
                        iihVar.A().f.b(e, "Failed to send default event parameters to service");
                    }
                }
                break;
        }
    }

    public kth(AppMeasurementDynamiteService appMeasurementDynamiteService, q4f q4fVar, String str, String str2, boolean z) {
        this.c = q4fVar;
        this.d = str;
        this.e = str2;
        this.b = z;
        this.f = appMeasurementDynamiteService;
    }
}
