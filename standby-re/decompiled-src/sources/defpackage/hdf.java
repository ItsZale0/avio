package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hdf implements Runnable {
    public final /* synthetic */ byte a;
    public final WeakReference b;

    public /* synthetic */ hdf(idf idfVar, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new WeakReference(idfVar);
                break;
            default:
                this.b = new WeakReference(idfVar);
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        WeakReference weakReference = this.b;
        switch (b) {
            case 0:
                idf idfVar = (idf) weakReference.get();
                if (idfVar != null) {
                    idfVar.x1(vne.f);
                }
                break;
            default:
                idf idfVar2 = (idf) weakReference.get();
                if (idfVar2 != null) {
                    idfVar2.x1(vme.H);
                }
                break;
        }
    }
}
