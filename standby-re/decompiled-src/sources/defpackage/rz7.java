package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rz7 implements sz7 {
    public final ArrayList a;

    public rz7(ArrayList arrayList) {
        this.a = arrayList;
    }

    @Override // defpackage.sz7
    public final boolean a(of4 of4Var) {
        of4Var.getClass();
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (qk5.e(((qz7) ((pz7) it.next())).e, of4Var)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.sz7
    public final void b(of4 of4Var, ArrayList arrayList) {
        of4Var.getClass();
        for (Object obj : this.a) {
            if (qk5.e(((qz7) ((pz7) obj)).e, of4Var)) {
                arrayList.add(obj);
            }
        }
    }

    @Override // defpackage.sz7
    public final Collection g(of4 of4Var, zh4 zh4Var) {
        of4Var.getClass();
        return ida.V(new oz3(new p1c(new ff0(this.a, (byte) 1), es5.O), true, new w12(of4Var, (byte) 1)));
    }
}
