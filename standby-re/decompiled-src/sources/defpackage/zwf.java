package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zwf implements x6d, cff {
    public n9e a;

    @Override // defpackage.cff
    public final synchronized void H() {
    }

    @Override // defpackage.x6d
    public final synchronized void d0() {
        n9e n9eVar = this.a;
        if (n9eVar != null) {
            try {
                n9eVar.h();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.j("Remote Exception at onAdClicked.", e);
            }
        }
    }

    @Override // defpackage.cff
    public final synchronized void m0() {
        n9e n9eVar = this.a;
        if (n9eVar != null) {
            try {
                n9eVar.h();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.j("Remote Exception at onPhysicalClick.", e);
            }
        }
    }
}
