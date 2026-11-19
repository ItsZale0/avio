package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qt implements iw6 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ qt(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        fg8 fg8VarF;
        fg8 fg8VarF2;
        Integer num;
        Integer numValueOf;
        ArrayList arrayList;
        l48 l48Var;
        byte b = this.a;
        lo3 lo3Var = lo3.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((br8) obj).setParentLayoutDirection((d36) obj2);
                return kw6Var.O(0, 0, lo3Var, new q3((byte) 29));
            case 1:
                list.getClass();
                List list2 = list;
                ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((ew6) it.next()).F(ua2.a(0, 0, 0, 0, 10, j)));
                }
                float fH = ua2.h(j);
                float fG = ua2.g(j);
                i95 i95Var = (i95) obj;
                ae8 ae8Var = (ae8) obj2;
                int i = 0;
                for (Object obj3 : arrayList2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        aq2.v0();
                        throw null;
                    }
                    nb8 nb8Var = (nb8) i95Var.get(i);
                    String str = nb8Var.a + Constants.USER_ID_SEPARATOR + fH + Constants.USER_ID_SEPARATOR + fG + Constants.USER_ID_SEPARATOR + ae8Var.f;
                    LinkedHashMap linkedHashMap = ud8.a;
                    if (!linkedHashMap.containsKey(str)) {
                        linkedHashMap.remove(nb8Var.a + Constants.USER_ID_SEPARATOR + fH + Constants.USER_ID_SEPARATOR + fG + Constants.USER_ID_SEPARATOR + ae8Var.f);
                    }
                    i = i2;
                }
                return kw6Var.O(ua2.h(j), ua2.g(j), lo3Var, new lr(arrayList2, (byte) 3));
            case 2:
                if (((gz1) obj) != null) {
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            throw vd2.f("Collection contains no element matching the predicate.");
                        }
                        ew6 ew6Var = (ew6) list.get(i3);
                        if (qk5.e(i0i.c(ew6Var), "text")) {
                            fg8VarF = ew6Var.F(ua2.a(0, 0, 0, 0, 11, j));
                        } else {
                            i3++;
                        }
                    }
                } else {
                    fg8VarF = null;
                }
                if (((gz1) obj2) != null) {
                    int size2 = list.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            throw vd2.f("Collection contains no element matching the predicate.");
                        }
                        ew6 ew6Var2 = (ew6) list.get(i4);
                        if (qk5.e(i0i.c(ew6Var2), "icon")) {
                            fg8VarF2 = ew6Var2.F(j);
                        } else {
                            i4++;
                        }
                    }
                } else {
                    fg8VarF2 = null;
                }
                int iMax = Math.max(fg8VarF != null ? fg8VarF.a : 0, fg8VarF2 != null ? fg8VarF2.a : 0);
                int iMax2 = Math.max(kw6Var.B0((fg8VarF == null || fg8VarF2 == null) ? vhb.a : vhb.b), kw6Var.v0(vhb.f) + (fg8VarF2 != null ? fg8VarF2.b : 0) + (fg8VarF != null ? fg8VarF.b : 0));
                if (fg8VarF != null) {
                    Integer numValueOf2 = Integer.valueOf(fg8VarF.i0(yg.a));
                    numValueOf = Integer.valueOf(fg8VarF.i0(yg.b));
                    num = numValueOf2;
                } else {
                    num = null;
                    numValueOf = null;
                }
                return kw6Var.O(iMax, iMax2, lo3Var, new du2(fg8VarF, fg8VarF2, kw6Var, iMax, iMax2, num, numValueOf));
            default:
                ArrayList arrayList3 = new ArrayList(list.size());
                List list3 = list;
                int size3 = list3.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    Object obj4 = list.get(i5);
                    if (!(((ew6) obj4).J() instanceof qpb)) {
                        arrayList3.add(obj4);
                    }
                }
                List list4 = (List) ((xh4) obj2).invoke();
                if (list4 != null) {
                    ArrayList arrayList4 = new ArrayList(list4.size());
                    int size4 = list4.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        vg9 vg9Var = (vg9) list4.get(i6);
                        if (vg9Var != null) {
                            float f = vg9Var.b;
                            float f2 = vg9Var.a;
                            l48Var = new l48(((ew6) arrayList3.get(i6)).F(xa2.b(0, (int) Math.floor(vg9Var.c - f2), 0, (int) Math.floor(vg9Var.d - f), 5)), new jh5((((long) Math.round(f2)) << 32) | (((long) Math.round(f)) & 4294967295L)));
                        } else {
                            l48Var = null;
                        }
                        if (l48Var != null) {
                            arrayList4.add(l48Var);
                        }
                        i6++;
                        list3 = list3;
                        obj = obj;
                        list4 = list4;
                    }
                    arrayList = arrayList4;
                } else {
                    arrayList = null;
                }
                Object obj5 = obj;
                List list5 = list3;
                ArrayList arrayList5 = new ArrayList(list.size());
                int size5 = list5.size();
                for (int i7 = 0; i7 < size5; i7++) {
                    Object obj6 = list.get(i7);
                    if (((ew6) obj6).J() instanceof qpb) {
                        arrayList5.add(obj6);
                    }
                }
                return kw6Var.O(ua2.h(j), ua2.g(j), lo3Var, new y5b(arrayList, wl7.I(arrayList5, (xh4) obj5), (byte) 11));
        }
    }
}
