package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pz2 extends qg0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz2(br6 br6Var, xz2 xz2Var) {
        super(br6Var.d, (byte) 1);
        this.d = xz2Var;
    }

    @Override // defpackage.qg0
    public final void b() {
        ArrayList arrayList;
        switch (this.c) {
            case 0:
                ((br6) this.d).h();
                return;
            default:
                xz2 xz2Var = (xz2) this.d;
                xz2Var.getClass();
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    synchronized (xz2Var) {
                        if (xz2Var.m.isEmpty()) {
                            xz2Var.m = null;
                            xz2Var.k = true;
                            return;
                        } else {
                            arrayList = xz2Var.m;
                            xz2Var.m = arrayList2;
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    arrayList.clear();
                    arrayList2 = arrayList;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz2(br6 br6Var, jc2 jc2Var) {
        super(jc2Var, (byte) 1);
        this.d = br6Var;
    }
}
