package defpackage;

import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w91 {
    public static final long a;

    static {
        c47 c47Var = dl3.b;
        a = wl7.R(12, hl3.HOURS);
    }

    public static v91 a(ArrayList arrayList, long j) {
        Object next;
        Object next2;
        long jF = dl3.f(a) + j;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            z71 z71Var = (z71) obj;
            if (!u9b.C0(z71Var.b) && !z71Var.e(j)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            z71 z71Var2 = (z71) obj2;
            if (!z71Var2.e && z71Var2.c.getTime() <= jF) {
                arrayList3.add(obj2);
            }
        }
        Iterator it = arrayList3.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Date date = ((z71) next).c;
                do {
                    Object next3 = it.next();
                    Date date2 = ((z71) next3).c;
                    if (date.compareTo(date2) > 0) {
                        next = next3;
                        date = date2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        z71 z71Var3 = (z71) next;
        if (z71Var3 != null) {
            return new v91(u9b.b1(z71Var3.b).toString(), z71Var3.d(j) ? bac.b : bac.a, z71Var3.d);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayList2) {
            z71 z71Var4 = (z71) obj3;
            if (z71Var4.e && z71Var4.d(j)) {
                arrayList4.add(obj3);
            }
        }
        Iterator it2 = arrayList4.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                Date date3 = ((z71) next2).c;
                do {
                    Object next4 = it2.next();
                    Date date4 = ((z71) next4).c;
                    if (date3.compareTo(date4) > 0) {
                        next2 = next4;
                        date3 = date4;
                    }
                } while (it2.hasNext());
            }
        } else {
            next2 = null;
        }
        z71 z71Var5 = (z71) next2;
        if (z71Var5 != null) {
            return new v91(u9b.b1(z71Var5.b).toString(), bac.c, "");
        }
        return null;
    }
}
