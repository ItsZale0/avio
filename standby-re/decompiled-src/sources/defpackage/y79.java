package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class y79 implements Comparator {
    public final /* synthetic */ byte a;
    public final List b;

    public y79(List list, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = list;
                return;
            default:
                Iterator it = list.iterator();
                while (true) {
                    boolean z = false;
                    while (true) {
                        if (!it.hasNext()) {
                            if (z) {
                                this.b = list;
                                return;
                            } else {
                                fw7.y("QueryComparator needs to have a key ordering");
                                throw null;
                            }
                        }
                        z = (z || ((jw7) it.next()).b.equals(vx3.b)) ? true : z;
                    }
                }
                break;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        List<jw7> list = this.b;
        switch (b) {
            case 0:
                la7 la7Var = (la7) obj;
                la7 la7Var2 = (la7) obj2;
                for (jw7 jw7Var : list) {
                    int i = jw7Var.a;
                    vx3 vx3Var = jw7Var.b;
                    int iCompareTo = vx3Var.equals(vx3.b) ? la7Var.a.compareTo(la7Var2.a) * eg5.b(i) : eg5.b(i) * ffc.c(la7Var.e.h(vx3Var), la7Var2.e.h(vx3Var));
                    if (iCompareTo != 0) {
                        return iCompareTo;
                    }
                }
                return 0;
            default:
                String str = (String) obj;
                String str2 = (String) obj2;
                if (list.contains(str)) {
                    if (list.contains(str2)) {
                        return str.compareTo(str2);
                    }
                    return -1;
                }
                if (list.contains(str2)) {
                    return 1;
                }
                return str.compareTo(str2);
        }
    }
}
