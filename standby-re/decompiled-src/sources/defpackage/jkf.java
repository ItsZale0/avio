package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jkf {
    public final ihf a;

    public jkf(ihf ihfVar) {
        this.a = ihfVar;
    }

    public final void a() {
        qmf qmfVarR = this.a.r();
        dnf dnfVarZzo = null;
        if (qmfVarR != null) {
            try {
                dnfVarZzo = qmfVarR.zzo();
            } catch (RemoteException unused) {
            }
        }
        if (dnfVarZzo == null) {
            return;
        }
        try {
            dnfVarZzo.zze();
        } catch (RemoteException e) {
            int i = imf.b;
            imf.j("Unable to call onVideoEnd()", e);
        }
    }
}
