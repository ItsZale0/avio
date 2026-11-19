package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b5g implements js7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k2d b;
    public final /* synthetic */ oae c;

    public /* synthetic */ b5g(oae oaeVar, k2d k2dVar, byte b) {
        this.a = b;
        this.b = k2dVar;
        this.c = oaeVar;
    }

    @Override // defpackage.js7
    public final void p() {
        byte b = this.a;
        k2d k2dVar = this.b;
        oae oaeVar = this.c;
        switch (b) {
            case 0:
                if (((c5g) oaeVar).K != null) {
                    try {
                        nef nefVar = (nef) k2dVar;
                        nefVar.e1(nefVar.z0(), 1);
                    } catch (RemoteException e) {
                        int i = imf.b;
                        imf.l("#007 Could not call remote method.", e);
                        return;
                    }
                }
                break;
            default:
                if (((d5g) oaeVar).d != null) {
                    try {
                        foe foeVar = (foe) k2dVar;
                        foeVar.e1(foeVar.z0(), 1);
                    } catch (RemoteException e2) {
                        int i2 = imf.b;
                        imf.l("#007 Could not call remote method.", e2);
                    }
                }
                break;
        }
    }
}
