package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mg4 extends akc {
    public static final az2 I = new az2(1);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean H = false;

    public mg4(boolean z) {
        this.e = z;
    }

    @Override // defpackage.akc
    public final void e() {
        if (kg4.K(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mg4.class != obj.getClass()) {
            return false;
        }
        mg4 mg4Var = (mg4) obj;
        return this.b.equals(mg4Var.b) && this.c.equals(mg4Var.c) && this.d.equals(mg4Var.d);
    }

    public final void f(tf4 tf4Var, boolean z) {
        if (kg4.K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + tf4Var);
        }
        h(tf4Var.e, z);
    }

    public final void g(String str, boolean z) {
        if (kg4.K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        h(str, z);
    }

    public final void h(String str, boolean z) {
        HashMap map = this.c;
        mg4 mg4Var = (mg4) map.get(str);
        if (mg4Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(mg4Var.c.keySet());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    mg4Var.g((String) it.next(), true);
                }
            }
            mg4Var.e();
            map.remove(str);
        }
        HashMap map2 = this.d;
        hkc hkcVar = (hkc) map2.get(str);
        if (hkcVar != null) {
            hkcVar.a();
            map2.remove(str);
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final void i(tf4 tf4Var) {
        if (this.H) {
            if (kg4.K(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.b.remove(tf4Var.e) == null || !kg4.K(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + tf4Var);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
