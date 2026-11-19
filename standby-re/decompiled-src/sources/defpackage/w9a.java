package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w9a implements y77 {
    public final he2 a;
    public final s2b b;
    public ew c;
    public Integer d;

    public w9a(he2 he2Var, s2b s2bVar) {
        this.a = he2Var;
        this.b = s2bVar;
    }

    @Override // defpackage.y77
    public final jw6 b(final kw6 kw6Var, List list, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        int i = 1;
        List list3 = (List) arrayList.get(1);
        final ArrayList arrayList2 = new ArrayList(list2.size());
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(((ew6) list2.get(i2)).F(j));
        }
        if (!arrayList2.isEmpty()) {
            obj = arrayList2.get(0);
            int i3 = ((fg8) obj).a;
            int size2 = arrayList2.size() - 1;
            if (1 <= size2) {
                int i4 = 1;
                while (true) {
                    Object obj4 = arrayList2.get(i4);
                    int i5 = ((fg8) obj4).a;
                    if (i3 < i5) {
                        obj = obj4;
                        i3 = i5;
                    }
                    if (i4 == size2) {
                        break;
                    }
                    i4++;
                }
            }
        } else {
            obj = null;
        }
        fg8 fg8Var = (fg8) obj;
        int i6 = fg8Var != null ? fg8Var.a : 0;
        final ArrayList arrayList3 = new ArrayList(list3.size());
        int size3 = list3.size();
        for (int i7 = 0; i7 < size3; i7++) {
            arrayList3.add(((ew6) list3.get(i7)).F(j));
        }
        if (!arrayList3.isEmpty()) {
            obj2 = arrayList3.get(0);
            int i8 = ((fg8) obj2).a;
            int size4 = arrayList3.size() - 1;
            if (1 <= size4) {
                int i9 = 1;
                while (true) {
                    Object obj5 = arrayList3.get(i9);
                    int i10 = ((fg8) obj5).a;
                    if (i8 < i10) {
                        obj2 = obj5;
                        i8 = i10;
                    }
                    if (i9 == size4) {
                        break;
                    }
                    i9++;
                }
            }
        } else {
            obj2 = null;
        }
        fg8 fg8Var2 = (fg8) obj2;
        Integer numValueOf = fg8Var2 != null ? Integer.valueOf(fg8Var2.a) : null;
        if (!arrayList3.isEmpty()) {
            obj3 = arrayList3.get(0);
            int i11 = ((fg8) obj3).b;
            int size5 = arrayList3.size() - 1;
            if (1 <= size5) {
                while (true) {
                    Object obj6 = arrayList3.get(i);
                    int i12 = ((fg8) obj6).b;
                    if (i11 < i12) {
                        obj3 = obj6;
                        i11 = i12;
                    }
                    if (i == size5) {
                        break;
                    }
                    i++;
                }
            }
        } else {
            obj3 = null;
        }
        fg8 fg8Var3 = (fg8) obj3;
        final int i13 = fg8Var3 != null ? fg8Var3.b : 0;
        float f = x9a.c;
        int iIntValue = (numValueOf != null ? numValueOf.intValue() : 0) + kw6Var.B0(8.0f) + Math.max(kw6Var.B0(f), i6);
        final int i14 = i6 == 0 ? (-(kw6Var.B0(8.0f) + kw6Var.B0(f))) / 2 : 0;
        Integer num = this.d;
        if (num == null) {
            this.d = Integer.valueOf(i14);
        } else {
            ew ewVar = this.c;
            if (ewVar == null) {
                ewVar = new ew(num, wl7.h, null, 12);
                this.c = ewVar;
            }
            if (((Number) ewVar.e.getValue()).intValue() != i14) {
                cdc.l0(this.a, null, new xi3(ewVar, i14, this, (xc2) null), 3);
            }
        }
        return kw6Var.O(iIntValue, i13, lo3.a, new zh4() { // from class: v9a
            @Override // defpackage.zh4
            public final Object invoke(Object obj7) {
                int i15;
                eg8 eg8Var = (eg8) obj7;
                ArrayList arrayList4 = arrayList2;
                int size6 = arrayList4.size();
                int i16 = 0;
                while (true) {
                    i15 = i13;
                    if (i16 >= size6) {
                        break;
                    }
                    fg8 fg8Var4 = (fg8) arrayList4.get(i16);
                    eg8Var.k(fg8Var4, 0, (i15 - fg8Var4.b) / 2, 0.0f);
                    i16++;
                }
                float f2 = x9a.c;
                kw6 kw6Var2 = kw6Var;
                int iB0 = kw6Var2.B0(8.0f) + kw6Var2.B0(f2);
                ew ewVar2 = this.c;
                int iIntValue2 = iB0 + (ewVar2 != null ? ((Number) ewVar2.d()).intValue() : i14);
                ArrayList arrayList5 = arrayList3;
                int size7 = arrayList5.size();
                for (int i17 = 0; i17 < size7; i17++) {
                    fg8 fg8Var5 = (fg8) arrayList5.get(i17);
                    eg8Var.k(fg8Var5, iIntValue2, (i15 - fg8Var5.b) / 2, 0.0f);
                }
                return u8c.a;
            }
        });
    }
}
