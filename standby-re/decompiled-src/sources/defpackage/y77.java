package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface y77 {
    default int a(ik5 ik5Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new hx2((ew6) list2.get(i3), jk5.b, nk5.a, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new vk5(ik5Var, ik5Var.getLayoutDirection()), arrayList2, xa2.b(0, 0, 0, i, 7)).getWidth();
    }

    jw6 b(kw6 kw6Var, List list, long j);

    default int c(ik5 ik5Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new hx2((ew6) list2.get(i3), jk5.a, nk5.a, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new vk5(ik5Var, ik5Var.getLayoutDirection()), arrayList2, xa2.b(0, 0, 0, i, 7)).getWidth();
    }

    default int d(ik5 ik5Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new hx2((ew6) list2.get(i3), jk5.b, nk5.b, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new vk5(ik5Var, ik5Var.getLayoutDirection()), arrayList2, xa2.b(0, i, 0, 0, 13)).a();
    }

    default int e(ik5 ik5Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new hx2((ew6) list2.get(i3), jk5.a, nk5.b, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new vk5(ik5Var, ik5Var.getLayoutDirection()), arrayList2, xa2.b(0, i, 0, 0, 13)).a();
    }
}
