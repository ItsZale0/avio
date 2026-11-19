package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dz {
    public static final cz a = new cz("");

    public static final ArrayList a(int i, int i2, List list) {
        if (i > i2) {
            ed5.a("start (" + i + ") should be less than or equal to end (" + i2 + ")");
        }
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            bz bzVar = (bz) list.get(i3);
            int i4 = bzVar.b;
            int i5 = bzVar.c;
            if (d(i, i2, i4, i5)) {
                arrayList.add(new bz(bzVar.a, Math.max(i, bzVar.b) - i, Math.min(i2, i5) - i, bzVar.d));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public static final List b(cz czVar, int i, int i2, mv mvVar) {
        List list;
        if (i == i2 || (list = czVar.a) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= czVar.b.length()) {
            if (mvVar == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) mvVar.invoke(((bz) obj).a)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            bz bzVar = (bz) list.get(i3);
            if (mvVar != null ? ((Boolean) mvVar.invoke(bzVar.a)).booleanValue() : true) {
                int i4 = bzVar.b;
                int i5 = bzVar.c;
                if (d(i, i2, i4, i5)) {
                    arrayList2.add(new bz((yy) bzVar.a, aq2.x(bzVar.b, i, i2) - i, aq2.x(i5, i, i2) - i, bzVar.d));
                }
            }
            i3++;
        }
        return arrayList2;
    }

    public static final boolean d(int i, int i2, int i3, int i4) {
        return (((i == i2) | (i3 == i4)) & (i == i3)) | ((i < i4) & (i3 < i2));
    }
}
