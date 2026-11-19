package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ar6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cr6 b;

    public /* synthetic */ ar6(cr6 cr6Var, byte b) {
        this.a = b;
        this.b = cr6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        switch (this.a) {
            case 0:
                cr6 cr6Var = this.b;
                fr6 fr6Var = cr6Var.d;
                AtomicReference atomicReference = cr6Var.a;
                if (fr6Var.B == null) {
                    if (atomicReference.get() == fr6.i0) {
                        atomicReference.set(null);
                    }
                    cr6Var.d.E.h(fr6.f0);
                    return;
                }
                return;
            default:
                if (this.b.a.get() == fr6.i0) {
                    this.b.a.set(null);
                }
                LinkedHashSet linkedHashSet = this.b.d.B;
                if (linkedHashSet != null) {
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        ((br6) it.next()).a("Channel is forcefully shutdown", null);
                    }
                }
                t0c t0cVar = this.b.d.E;
                q7b q7bVar = fr6.e0;
                t0cVar.h(q7bVar);
                synchronized (t0cVar.b) {
                    arrayList = new ArrayList((HashSet) t0cVar.c);
                    break;
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((lm1) it2.next()).e(q7bVar);
                }
                ((fr6) t0cVar.e).D.a(q7bVar);
                return;
        }
    }
}
