package defpackage;

import android.os.RemoteException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w0i implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sii b;
    public final /* synthetic */ b5i c;

    public w0i(b5i b5iVar, sii siiVar) {
        this.a = (byte) 3;
        this.b = siiVar;
        Objects.requireNonNull(b5iVar);
        this.c = b5iVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.a;
        sii siiVar = this.b;
        b5i b5iVar = this.c;
        switch (b) {
            case 0:
                iih iihVar = (iih) b5iVar.a;
                tng tngVarV1 = b5iVar.v1();
                if (tngVarV1 != null) {
                    try {
                        tngVarV1.s1(siiVar);
                    } catch (RemoteException e) {
                        iihVar.A().f.b(e, "Failed to reset data on the service: remote exception");
                    }
                    b5iVar.s1();
                } else {
                    iihVar.A().f.a("Failed to reset data on the service: not connected to service");
                }
                break;
            case 1:
                tng tngVarV2 = b5iVar.v1();
                iih iihVar2 = (iih) b5iVar.a;
                if (tngVarV2 == null) {
                    iihVar2.A().f.a("Discarding data. Failed to send app launch");
                } else {
                    try {
                        uqd uqdVarL = iihVar2.l();
                        plg plgVar = hmg.N0;
                        if (uqdVarL.m1(null, plgVar)) {
                            b5iVar.F1(tngVarV2, null, siiVar);
                        }
                        tngVarV2.j3(siiVar);
                        iihVar2.u().h1();
                        iihVar2.l().m1(null, plgVar);
                        b5iVar.F1(tngVarV2, null, siiVar);
                        b5iVar.s1();
                    } catch (RemoteException e2) {
                        iihVar2.A().f.b(e2, "Failed to send app launch to the service");
                        return;
                    }
                }
                break;
            case 2:
                iih iihVar3 = (iih) b5iVar.a;
                tng tngVarV3 = b5iVar.v1();
                if (tngVarV3 == null) {
                    iihVar3.A().J.a("Failed to send app backgrounded");
                } else {
                    try {
                        tngVarV3.A1(siiVar);
                        b5iVar.s1();
                    } catch (RemoteException e3) {
                        iihVar3.A().f.b(e3, "Failed to send app backgrounded to the service");
                        return;
                    }
                }
                break;
            default:
                tng tngVarV4 = b5iVar.v1();
                iih iihVar4 = (iih) b5iVar.a;
                if (tngVarV4 == null) {
                    iihVar4.A().f.a("Failed to send consent settings to service");
                } else {
                    try {
                        tngVarV4.v2(siiVar);
                        b5iVar.s1();
                    } catch (RemoteException e4) {
                        iihVar4.A().f.b(e4, "Failed to send consent settings to the service");
                    }
                }
                break;
        }
    }

    public /* synthetic */ w0i(b5i b5iVar, sii siiVar, byte b) {
        this.a = b;
        this.b = siiVar;
        this.c = b5iVar;
    }
}
