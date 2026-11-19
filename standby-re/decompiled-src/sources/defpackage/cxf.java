package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cxf implements tbf {
    public final /* synthetic */ xwf a;
    public final /* synthetic */ lme b;

    public /* synthetic */ cxf(xwf xwfVar, lme lmeVar) {
        this.a = xwfVar;
        this.b = lmeVar;
    }

    @Override // defpackage.tbf
    public final void x0(gmf gmfVar) {
        this.a.x0(gmfVar);
        lme lmeVar = this.b;
        if (lmeVar != null) {
            try {
                Parcel parcelZ0 = lmeVar.z0();
                pae.c(parcelZ0, gmfVar);
                lmeVar.e1(parcelZ0, 3);
            } catch (RemoteException e) {
                imf.l("#007 Could not call remote method.", e);
            }
        }
        if (lmeVar != null) {
            try {
                int i = gmfVar.a;
                Parcel parcelZ1 = lmeVar.z0();
                parcelZ1.writeInt(i);
                lmeVar.e1(parcelZ1, 2);
            } catch (RemoteException e2) {
                imf.l("#007 Could not call remote method.", e2);
            }
        }
    }
}
