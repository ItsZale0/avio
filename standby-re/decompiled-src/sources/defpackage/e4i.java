package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e4i implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b5i b;

    public /* synthetic */ e4i(b5i b5iVar, byte b) {
        this.a = b;
        this.b = b5iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        b5i b5iVar = this.b;
        switch (b) {
            case 0:
                b5iVar.j1();
                break;
            case 1:
                iih iihVar = (iih) b5iVar.a;
                tng tngVar = b5iVar.d;
                if (tngVar == null) {
                    myg mygVar = iihVar.f;
                    iih.k(mygVar);
                    mygVar.f.a("Failed to send Dma consent settings to service");
                } else {
                    try {
                        tngVar.o0(b5iVar.C1(false));
                        b5iVar.s1();
                    } catch (RemoteException e) {
                        myg mygVar2 = iihVar.f;
                        iih.k(mygVar2);
                        mygVar2.f.b(e, "Failed to send Dma consent settings to the service");
                        return;
                    }
                }
                break;
            default:
                iih iihVar2 = (iih) b5iVar.a;
                tng tngVar2 = b5iVar.d;
                if (tngVar2 == null) {
                    myg mygVar3 = iihVar2.f;
                    iih.k(mygVar3);
                    mygVar3.f.a("Failed to send storage consent settings to service");
                } else {
                    try {
                        tngVar2.D3(b5iVar.C1(false));
                        b5iVar.s1();
                    } catch (RemoteException e2) {
                        myg mygVar4 = iihVar2.f;
                        iih.k(mygVar4);
                        mygVar4.f.b(e2, "Failed to send storage consent settings to the service");
                    }
                }
                break;
        }
    }
}
