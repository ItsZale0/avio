package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cz implements CharSequence {
    public static final /* synthetic */ int e = 0;
    public final List a;
    public final String b;
    public final ArrayList c;
    public final ArrayList d;

    static {
        v07 v07Var = k2a.a;
    }

    public cz(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.a = list;
        this.b = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                bz bzVar = (bz) list.get(i);
                Object obj = bzVar.a;
                if (obj instanceof j1b) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(bzVar);
                } else if (obj instanceof y48) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(bzVar);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.c = arrayList;
        this.d = arrayList2;
        List listR1 = arrayList2 != null ? es1.r1(arrayList2, new sb4((byte) 8)) : null;
        List list2 = listR1;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int i2 = ((bz) es1.O0(listR1)).c;
        na7 na7Var = dh5.a;
        na7 na7Var2 = new na7(1);
        na7Var2.a(i2);
        int size2 = listR1.size();
        for (int i3 = 1; i3 < size2; i3++) {
            bz bzVar2 = (bz) listR1.get(i3);
            while (na7Var2.b != 0) {
                int iD = na7Var2.d();
                if (bzVar2.b < iD) {
                    int i4 = bzVar2.c;
                    if (i4 <= iD) {
                        break;
                    }
                    ed5.a("Paragraph overlap not allowed, end " + i4 + " should be less than or equal to " + iD);
                    break;
                }
                na7Var2.e(na7Var2.b - 1);
            }
            na7Var2.a(bzVar2.c);
        }
    }

    public final List a(int i) {
        List list = this.a;
        if (list == null) {
            return ko3.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            bz bzVar = (bz) obj;
            if ((bzVar.a instanceof pf6) && dz.d(0, i, bzVar.b, bzVar.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final cz b(zh4 zh4Var) {
        az azVar = new az(this);
        ArrayList arrayList = azVar.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            bz bzVar = (bz) zh4Var.invoke(((zy) arrayList.get(i)).a(Integer.MIN_VALUE));
            arrayList.set(i, new zy(bzVar.a, bzVar.b, bzVar.c, bzVar.d));
        }
        return azVar.g();
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final cz subSequence(int i, int i2) {
        if (i > i2) {
            ed5.a("start (" + i + ") should be less or equal to end (" + i2 + ")");
        }
        String str = this.b;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        return new cz(dz.a(i, i2, this.a), str.substring(i, i2));
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.b.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cz)) {
            return false;
        }
        cz czVar = (cz) obj;
        return qk5.e(this.b, czVar.b) && qk5.e(this.a, czVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        List list = this.a;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.b;
    }

    public /* synthetic */ cz(String str) {
        this(str, ko3.a);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public cz(String str, List list) {
        List list2 = list;
        this(list2.isEmpty() ? null : list2, str);
    }
}
