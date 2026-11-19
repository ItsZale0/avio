package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vmf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dye b;

    public /* synthetic */ vmf(dye dyeVar, byte b) {
        this.a = b;
        this.b = dyeVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        dye dyeVar = this.b;
        switch (b) {
            case 0:
                ((wmf) dyeVar.c).a.c((ConcurrentHashMap) dyeVar.b);
                break;
            default:
                ((wmf) dyeVar.c).a.b((ConcurrentHashMap) dyeVar.b);
                break;
        }
    }
}
