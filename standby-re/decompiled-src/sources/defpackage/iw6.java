package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface iw6 {
    default int a(ik5 ik5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new hx2((ew6) list.get(i2), jk5.b, nk5.a, b));
        }
        return b(new vk5(ik5Var, ik5Var.getLayoutDirection()), arrayList, xa2.b(0, 0, 0, i, 7)).getWidth();
    }

    jw6 b(kw6 kw6Var, List list, long j);

    default int c(ik5 ik5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new hx2((ew6) list.get(i2), jk5.a, nk5.a, b));
        }
        return b(new vk5(ik5Var, ik5Var.getLayoutDirection()), arrayList, xa2.b(0, 0, 0, i, 7)).getWidth();
    }

    default int d(ik5 ik5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new hx2((ew6) list.get(i2), jk5.b, nk5.b, b));
        }
        return b(new vk5(ik5Var, ik5Var.getLayoutDirection()), arrayList, xa2.b(0, i, 0, 0, 13)).a();
    }

    default int e(ik5 ik5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new hx2((ew6) list.get(i2), jk5.a, nk5.b, b));
        }
        return b(new vk5(ik5Var, ik5Var.getLayoutDirection()), arrayList, xa2.b(0, i, 0, 0, 13)).a();
    }
}
