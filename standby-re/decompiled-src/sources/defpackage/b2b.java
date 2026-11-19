package defpackage;

import java.util.Iterator;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b2b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b2b(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                wme wmeVar = (wme) obj2;
                ((vse) wmeVar.b).y().bringToFront();
                ((lac) obj).l(wmeVar);
                break;
            case 1:
                ((Runnable) obj).run();
                ((Semaphore) ((dsb) obj2).c).release();
                break;
            case 2:
                pzc pzcVar = (pzc) obj2;
                zd6 zd6Var = (zd6) obj;
                if (!pzcVar.c) {
                    pzcVar.d = zd6Var;
                    zd6Var.a(pzcVar);
                }
                break;
            case 3:
                xi8 xi8Var = (xi8) obj;
                ppc ppcVar = ((n0d) obj2).a;
                Iterator<T> it = ppcVar.getListeners().iterator();
                while (it.hasNext()) {
                    ((r0d) it.next()).i(ppcVar.getInstance(), xi8Var);
                }
                break;
            case 4:
                yi8 yi8Var = (yi8) obj;
                ppc ppcVar2 = ((n0d) obj2).a;
                Iterator<T> it2 = ppcVar2.getListeners().iterator();
                while (it2.hasNext()) {
                    ((r0d) it2.next()).g(ppcVar2.getInstance(), yi8Var);
                }
                break;
            case 5:
                String str = (String) obj;
                ppc ppcVar3 = ((n0d) obj2).a;
                Iterator<T> it3 = ppcVar3.getListeners().iterator();
                while (it3.hasNext()) {
                    ((r0d) it3.next()).f(ppcVar3.getInstance(), str);
                }
                break;
            case 6:
                zi8 zi8Var = (zi8) obj;
                ppc ppcVar4 = ((n0d) obj2).a;
                Iterator<T> it4 = ppcVar4.getListeners().iterator();
                while (it4.hasNext()) {
                    ((r0d) it4.next()).e(ppcVar4.getInstance(), zi8Var);
                }
                break;
            default:
                aj8 aj8Var = (aj8) obj;
                ppc ppcVar5 = ((n0d) obj2).a;
                Iterator<T> it5 = ppcVar5.getListeners().iterator();
                while (it5.hasNext()) {
                    ((r0d) it5.next()).d(ppcVar5.getInstance(), aj8Var);
                }
                break;
        }
    }
}
