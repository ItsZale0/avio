package defpackage;

import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mk1 implements wea, r58 {
    public final nk1 a = new nk1();
    public final ui4 b;

    public mk1(zh4 zh4Var) {
        this.b = zh4Var;
    }

    @Override // defpackage.wea
    public final kw5 a(tt5 tt5Var) {
        Object obj = this.a.get(qri.s(tt5Var));
        obj.getClass();
        xb7 xb7Var = (xb7) obj;
        Object w51Var = xb7Var.a.get();
        if (w51Var == null) {
            synchronized (xb7Var) {
                w51Var = xb7Var.a.get();
                if (w51Var == null) {
                    w51Var = new w51((kw5) ((zh4) this.b).invoke(tt5Var));
                    xb7Var.a = new SoftReference(w51Var);
                }
            }
        }
        return ((w51) w51Var).a;
    }

    @Override // defpackage.r58
    public final Object e(tt5 tt5Var, ArrayList arrayList) {
        Object ar9Var;
        Object obj = this.a.get(qri.s(tt5Var));
        obj.getClass();
        xb7 xb7Var = (xb7) obj;
        Object q58Var = xb7Var.a.get();
        if (q58Var == null) {
            synchronized (xb7Var) {
                q58Var = xb7Var.a.get();
                if (q58Var == null) {
                    q58Var = new q58();
                    xb7Var.a = new SoftReference(q58Var);
                }
            }
        }
        q58 q58Var2 = (q58) q58Var;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new sw5((lw5) it.next()));
        }
        ConcurrentHashMap concurrentHashMap = q58Var2.a;
        Object obj2 = concurrentHashMap.get(arrayList2);
        if (obj2 == null) {
            try {
                ar9Var = (kw5) ((ni4) this.b).invoke(tt5Var, arrayList);
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            br9 br9Var = new br9(ar9Var);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(arrayList2, br9Var);
            obj2 = objPutIfAbsent == null ? br9Var : objPutIfAbsent;
        }
        return ((br9) obj2).a;
    }

    public mk1(ni4 ni4Var) {
        this.b = ni4Var;
    }
}
