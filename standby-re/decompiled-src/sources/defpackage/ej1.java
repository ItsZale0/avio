package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ej1 implements iw6 {
    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        int size = list.size();
        int iB = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iB += ((ew6) list.get(i2)).B(i);
        }
        return iB;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        Object obj;
        int i;
        final int i2;
        Object obj2;
        int i3;
        final int i4;
        List list2 = list;
        int size = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (qk5.e(i0i.c((ew6) obj), "leadingIcon")) {
                break;
            }
            i5++;
        }
        ew6 ew6Var = (ew6) obj;
        final fg8 fg8VarF = ew6Var != null ? ew6Var.F(ua2.a(0, 0, 0, 0, 10, j)) : null;
        if (fg8VarF != null) {
            i = fg8VarF.a;
            i2 = fg8VarF.b;
        } else {
            i = 0;
            i2 = 0;
        }
        int size2 = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i6);
            if (qk5.e(i0i.c((ew6) obj2), "trailingIcon")) {
                break;
            }
            i6++;
        }
        ew6 ew6Var2 = (ew6) obj2;
        final fg8 fg8VarF2 = ew6Var2 != null ? ew6Var2.F(ua2.a(0, 0, 0, 0, 10, j)) : null;
        if (fg8VarF2 != null) {
            i3 = fg8VarF2.a;
            i4 = fg8VarF2.b;
        } else {
            i3 = 0;
            i4 = 0;
        }
        int size3 = list2.size();
        int i7 = 0;
        while (i7 < size3) {
            ew6 ew6Var3 = (ew6) list.get(i7);
            if (qk5.e(i0i.c(ew6Var3), "label")) {
                final fg8 fg8VarF3 = ew6Var3.F(xa2.j(-(i + i3), 0, 2, j));
                int i8 = fg8VarF3.a + i + i3;
                final int iMax = Math.max(i2, Math.max(fg8VarF3.b, i4));
                final int i9 = i;
                return kw6Var.O(i8, iMax, lo3.a, new zh4() { // from class: dj1
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj3) {
                        eg8 eg8Var = (eg8) obj3;
                        fg8 fg8Var = fg8VarF;
                        int i10 = iMax;
                        if (fg8Var != null) {
                            eg8.o(eg8Var, fg8Var, 0, vd2.c(i10 - i2, 2.0f, 1.0f));
                        }
                        fg8 fg8Var2 = fg8VarF3;
                        int i11 = i9;
                        eg8.o(eg8Var, fg8Var2, i11, 0);
                        fg8 fg8Var3 = fg8VarF2;
                        if (fg8Var3 != null) {
                            eg8.o(eg8Var, fg8Var3, i11 + fg8Var2.a, vd2.c(i10 - i4, 2.0f, 1.0f));
                        }
                        return u8c.a;
                    }
                });
            }
            i7++;
            i = i;
        }
        throw vd2.f("Collection contains no element matching the predicate.");
    }

    @Override // defpackage.iw6
    public final int c(ik5 ik5Var, List list, int i) {
        int size = list.size();
        int iS = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iS += ((ew6) list.get(i2)).s(i);
        }
        return iS;
    }

    @Override // defpackage.iw6
    public final int d(ik5 ik5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ew6) list.get(0)).c(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ew6) list.get(i2)).c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ew6) list.get(0)).h0(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ew6) list.get(i2)).h0(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
