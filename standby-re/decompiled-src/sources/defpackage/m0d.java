package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m0d implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n0d b;

    public /* synthetic */ m0d(n0d n0dVar, byte b) {
        this.a = b;
        this.b = n0dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        n0d n0dVar = this.b;
        switch (b) {
            case 0:
                ppc ppcVar = n0dVar.a;
                xd3 xd3Var = ppcVar.d;
                if (xd3Var != null) {
                    xd3Var.invoke(ppcVar.c);
                    return;
                } else {
                    qk5.k0("youTubePlayerInitListener");
                    throw null;
                }
            case 1:
                ppc ppcVar2 = n0dVar.a;
                Iterator<T> it = ppcVar2.getListeners().iterator();
                while (it.hasNext()) {
                    ((r0d) it.next()).b(ppcVar2.getInstance());
                }
                return;
            default:
                ppc ppcVar3 = n0dVar.a;
                Iterator<T> it2 = ppcVar3.getListeners().iterator();
                while (it2.hasNext()) {
                    ((r0d) it2.next()).a(ppcVar3.getInstance());
                }
                return;
        }
    }
}
