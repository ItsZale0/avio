package defpackage;

import android.util.SparseArray;
import java.util.HashMap;
import java.util.Iterator;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m10 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ m10(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((IntConsumer) obj).accept(i);
                break;
            default:
                fj6 fj6Var = (fj6) obj;
                a0a a0aVar = (a0a) fj6Var.a;
                SparseArray sparseArray = (SparseArray) fj6Var.j;
                fkb fkbVar = (fkb) sparseArray.get(i);
                v0i.f(fkbVar != null, "Tried to release nonexistent target: %s", Integer.valueOf(i));
                Iterator it = ((vse) fj6Var.h).E(i).iterator();
                while (true) {
                    r95 r95Var = (r95) it;
                    if (!((Iterator) r95Var.b).hasNext()) {
                        vz9 vz9VarF = a0aVar.f();
                        ((a0a) vz9VarF.b).c.e(fkbVar.b(vz9VarF.a()));
                        sparseArray.remove(i);
                        ((HashMap) fj6Var.k).remove(fkbVar.a);
                    } else {
                        a0aVar.f().b((cb3) r95Var.next());
                    }
                    break;
                }
                break;
        }
    }
}
