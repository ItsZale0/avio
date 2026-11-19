package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l0d implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n0d b;
    public final /* synthetic */ float c;

    public /* synthetic */ l0d(n0d n0dVar, float f, byte b) {
        this.a = b;
        this.b = n0dVar;
        this.c = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        float f = this.c;
        n0d n0dVar = this.b;
        switch (b) {
            case 0:
                ppc ppcVar = n0dVar.a;
                Iterator<T> it = ppcVar.getListeners().iterator();
                while (it.hasNext()) {
                    ((r0d) it.next()).c(ppcVar.getInstance(), f);
                }
                break;
            case 1:
                ppc ppcVar2 = n0dVar.a;
                Iterator<T> it2 = ppcVar2.getListeners().iterator();
                while (it2.hasNext()) {
                    ((r0d) it2.next()).h(ppcVar2.getInstance(), f);
                }
                break;
            default:
                ppc ppcVar3 = n0dVar.a;
                Iterator<T> it3 = ppcVar3.getListeners().iterator();
                while (it3.hasNext()) {
                    ((r0d) it3.next()).j(ppcVar3.getInstance(), f);
                }
                break;
        }
    }
}
