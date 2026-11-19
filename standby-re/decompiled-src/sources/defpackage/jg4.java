package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jg4 implements hg4 {
    public final /* synthetic */ kg4 a;

    public jg4(kg4 kg4Var) {
        this.a = kg4Var;
    }

    @Override // defpackage.hg4
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        boolean zS;
        kg4 kg4Var = this.a;
        ArrayList arrayList3 = kg4Var.n;
        if (kg4.K(2)) {
            Log.v("FragmentManager", "FragmentManager has the following pending actions inside of prepareBackStackState: " + kg4Var.a);
        }
        if (kg4Var.d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            zS = false;
        } else {
            ArrayList arrayList4 = kg4Var.d;
            up0 up0Var = (up0) arrayList4.get(arrayList4.size() - 1);
            kg4Var.h = up0Var;
            Iterator it = up0Var.a.iterator();
            while (it.hasNext()) {
                tf4 tf4Var = ((vg4) it.next()).b;
                if (tf4Var != null) {
                    tf4Var.N = true;
                }
            }
            zS = kg4Var.S(arrayList, arrayList2, -1, 0);
        }
        if (!arrayList3.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(kg4.E((up0) it2.next()));
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                if (it3.next() != null) {
                    ka5.l();
                    return false;
                }
                Iterator it4 = linkedHashSet.iterator();
                if (it4.hasNext()) {
                    throw null;
                }
            }
        }
        return zS;
    }
}
