package defpackage;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j32 {
    public static v8b a(j32 j32Var, List list) {
        kp8 kp8Var;
        int i;
        LocalDate localDateNow = LocalDate.now();
        localDateNow.getClass();
        j32Var.getClass();
        list.getClass();
        List<lp8> list2 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            kp8Var = kp8.a;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            lp8 lp8Var = (lp8) next;
            if (lp8Var.d == kp8Var && lp8Var.f) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LocalDate localDateM = Instant.ofEpochMilli(((lp8) it2.next()).b).atZone(ZoneId.systemDefault()).m();
            localDateM.getClass();
            arrayList2.add(localDateM);
        }
        TreeSet treeSet = new TreeSet();
        es1.v1(arrayList2, treeSet);
        int i2 = 0;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (lp8 lp8Var2 : list2) {
                if (lp8Var2.d == kp8Var && lp8Var2.f) {
                    LocalDate localDateM2 = Instant.ofEpochMilli(lp8Var2.b).atZone(ZoneId.systemDefault()).m();
                    localDateM2.getClass();
                    if (localDateM2.equals(localDateNow) && (i = i + 1) < 0) {
                        aq2.u0();
                        throw null;
                    }
                }
            }
        }
        if (treeSet.isEmpty()) {
            return new v8b(0, 0, i);
        }
        TreeSet<LocalDate> treeSet2 = new TreeSet(kt9.a);
        es1.v1(treeSet, treeSet2);
        LocalDate localDate = localDateNow;
        int iMax = 0;
        int i3 = 0;
        for (LocalDate localDate2 : treeSet2) {
            if (qk5.e(localDate2, localDate) || qk5.e(localDate2, localDate.minusDays(1L))) {
                i3++;
                localDate2.getClass();
                localDate = localDate2;
            } else if (localDate2.isBefore(localDate.minusDays(1L))) {
                iMax = Math.max(iMax, i3);
                i3 = 1;
                localDate = localDate2;
            }
        }
        int iMax2 = Math.max(iMax, i3);
        while (treeSet.contains(localDateNow)) {
            i2++;
            localDateNow = localDateNow.minusDays(1L);
            localDateNow.getClass();
        }
        return new v8b(i2, iMax2, i);
    }
}
