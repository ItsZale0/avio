package defpackage;

import java.io.File;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jng implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kng b;

    public /* synthetic */ jng(kng kngVar, byte b) {
        this.a = b;
        this.b = kngVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        kng kngVar = this.b;
        switch (b) {
            case 0:
                img imgVar = kngVar.a;
                jjg jjgVarB = imgVar.b(1);
                if (jjgVarB == null) {
                    imgVar.e.b(15315);
                    return null;
                }
                String strF = jjgVarB.F().F();
                File fileT = rsh.t(strF, "pcam.jar", imgVar.c());
                fileT.getClass();
                if (!fileT.exists()) {
                    fileT = rsh.t(strF, "pcam", imgVar.c());
                    fileT.getClass();
                }
                File fileT2 = rsh.t(strF, "pcopt", imgVar.c());
                fileT2.getClass();
                File fileT3 = rsh.t(strF, "pcbc", imgVar.c());
                fileT3.getClass();
                return new afg(jjgVarB.F(), fileT, fileT3, fileT2);
            default:
                jjg jjgVarB2 = kngVar.a.b(1);
                return jjgVarB2 == null ? jjg.M() : jjgVarB2;
        }
    }
}
