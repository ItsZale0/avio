package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t7 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        p7 p7Var = (p7) this.e.get(str);
        if ((p7Var != null ? p7Var.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                p7Var.a.h(p7Var.b.g0(intent, i2));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new e7(intent, i2));
        return true;
    }

    public final s7 c(String str, aq2 aq2Var, f7 f7Var) {
        str.getClass();
        d(str);
        this.e.put(str, new p7(f7Var, aq2Var));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            f7Var.h(obj);
        }
        Bundle bundle = this.g;
        e7 e7Var = (e7) aq2.P(bundle, str, e7.class);
        if (e7Var != null) {
            bundle.remove(str);
            f7Var.h(aq2Var.g0(e7Var.b, e7Var.a));
        }
        return new s7(this, str, aq2Var);
    }

    public final void d(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        for (Number number : (h92) ida.T(new o7((byte) 0))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        fw7.s("Sequence contains no element matching the predicate.");
    }

    public final void e(String str) {
        Integer num;
        str.getClass();
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            StringBuilder sbV = k36.v("Dropping pending result for request ", str, ": ");
            sbV.append(linkedHashMap.get(str));
            Log.w("ActivityResultRegistry", sbV.toString());
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((e7) aq2.P(bundle, str, e7.class)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        q7 q7Var = (q7) linkedHashMap2.get(str);
        if (q7Var != null) {
            ArrayList arrayList = q7Var.b;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                q7Var.a.f((od6) it.next());
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }

    public void b(int i, aq2 aq2Var, Object obj) {
    }
}
