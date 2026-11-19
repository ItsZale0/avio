package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xv0 {
    public boolean a;
    public wv0 b;
    public joe c;
    public ArrayList d;

    public static tv0 a() {
        tv0 tv0Var = new tv0();
        yqd yqdVarF = wv0.f();
        yqdVarF.a = true;
        tv0Var.b = yqdVarF;
        return tv0Var;
    }

    public final int b() {
        return this.b.c;
    }

    public final cw0 c() {
        dy8 dy8Var;
        if (this.c.isEmpty()) {
            return raf.i;
        }
        vv0 vv0Var = (vv0) this.c.get(0);
        for (int i = 1; i < this.c.size(); i++) {
            vv0 vv0Var2 = (vv0) this.c.get(i);
            if (!vv0Var2.a.d.equals(vv0Var.a.d) && !vv0Var2.a.d.equals("play_pass_subs")) {
                return raf.a(5, "All products should have same ProductType.");
            }
        }
        gy8 gy8Var = vv0Var.a;
        String strD = gy8Var.d();
        HashMap map = new HashMap();
        HashSet<String> hashSet = new HashSet();
        joe joeVar = this.c;
        int size = joeVar.size();
        for (int i2 = 0; i2 < size; i2++) {
            vv0 vv0Var3 = (vv0) joeVar.get(i2);
            vv0Var3.getClass();
            gy8 gy8Var2 = vv0Var3.a;
            ArrayList arrayList = gy8Var2.j;
            String str = gy8Var2.c;
            if (arrayList != null && vv0Var3.b == null) {
                return raf.a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str);
            }
            if (map.containsKey(str)) {
                return raf.a(5, "ProductId can not be duplicated. Invalid product id: " + str + ".");
            }
            map.put(str, vv0Var3);
            if (!gy8Var.d.equals("play_pass_subs") && !gy8Var2.d.equals("play_pass_subs") && !strD.equals(gy8Var2.d())) {
                return raf.a(5, "All products must have the same package name.");
            }
        }
        for (String str2 : hashSet) {
            if (map.containsKey(str2)) {
                ((vv0) map.get(str2)).getClass();
                return raf.a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str2 + ".");
            }
        }
        ArrayList arrayList2 = gy8Var.k;
        String str3 = vv0Var.b;
        if (str3 != null && arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            do {
                if (!it.hasNext()) {
                    dy8Var = null;
                    break;
                }
                dy8Var = (dy8) it.next();
            } while (!str3.equals(dy8Var.d));
            if (dy8Var != null && dy8Var.h != null) {
                return raf.a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
            }
        }
        return raf.i;
    }

    public final String d() {
        return this.b.b;
    }

    public final String e() {
        this.b.getClass();
        return null;
    }

    public final ArrayList f() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.d);
        return arrayList;
    }

    public final joe g() {
        return this.c;
    }

    public final boolean h() {
        wv0 wv0Var = this.b;
        wv0Var.getClass();
        if (wv0Var.c != 0 || this.a) {
            return true;
        }
        joe joeVar = this.c;
        if (joeVar != null) {
            int size = joeVar.size();
            for (int i = 0; i < size; i++) {
                ((vv0) joeVar.get(i)).getClass();
            }
        }
        return false;
    }
}
