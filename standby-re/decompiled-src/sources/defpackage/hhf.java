package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hhf extends llf {
    public final Object a = new Object();
    public final qmf b;
    public final zoe c;

    public hhf(qmf qmfVar, zoe zoeVar) {
        this.b = qmfVar;
        this.c = zoeVar;
    }

    @Override // defpackage.qmf
    public final void N2(dnf dnfVar) {
        synchronized (this.a) {
            qmf qmfVar = this.b;
            if (qmfVar != null) {
                qmfVar.N2(dnfVar);
            }
        }
    }

    @Override // defpackage.qmf
    public final void S(boolean z) throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.qmf
    public final void g() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.qmf
    public final void zze() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.qmf
    public final void zzf() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.qmf
    public final boolean zzh() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.qmf
    public final int zzi() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.qmf
    public final float zzj() {
        zoe zoeVar = this.c;
        if (zoeVar != null) {
            return zoeVar.x();
        }
        return 0.0f;
    }

    @Override // defpackage.qmf
    public final float zzk() {
        zoe zoeVar = this.c;
        if (zoeVar != null) {
            return zoeVar.K();
        }
        return 0.0f;
    }

    @Override // defpackage.qmf
    public final float zzm() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.qmf
    public final boolean zzn() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.qmf
    public final dnf zzo() {
        synchronized (this.a) {
            qmf qmfVar = this.b;
            if (qmfVar == null) {
                return null;
            }
            return qmfVar.zzo();
        }
    }

    @Override // defpackage.qmf
    public final boolean zzp() throws RemoteException {
        throw new RemoteException();
    }
}
