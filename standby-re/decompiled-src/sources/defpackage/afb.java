package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class afb implements iw6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;

    public /* synthetic */ afb(float f, byte b) {
        this.a = b;
        this.b = f;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, final long j) {
        Object obj;
        Object obj2;
        byte b = this.a;
        lo3 lo3Var = lo3.a;
        float f = this.b;
        switch (b) {
            case 0:
                list.getClass();
                List list2 = list;
                final ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ew6) it.next()).F(j));
                }
                final int i = ((fg8) es1.O0(arrayList)).b;
                Iterator it2 = arrayList.iterator();
                if (!it2.hasNext()) {
                    lac.b();
                    return null;
                }
                final int i2 = ((fg8) it2.next()).a;
                while (it2.hasNext()) {
                    int i3 = ((fg8) it2.next()).a;
                    if (i2 < i3) {
                        i2 = i3;
                    }
                }
                final int iK0 = fu6.k0((-f) * i);
                return kw6Var.O(i2, i, lo3Var, new zh4() { // from class: zeb
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj3) {
                        eg8 eg8Var = (eg8) obj3;
                        eg8Var.getClass();
                        int i4 = 0;
                        for (Object obj4 : arrayList) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                aq2.v0();
                                throw null;
                            }
                            fg8 fg8Var = (fg8) obj4;
                            eg8.o(eg8Var, fg8Var, (i2 - fg8Var.a) / 2, (i4 * i) + iK0);
                            i4 = i5;
                        }
                        return u8c.a;
                    }
                });
            default:
                final float fG = ua2.g(j) * f;
                long jA = ua2.a(0, 0, 0, 0, 10, j);
                ArrayList arrayList2 = new ArrayList(list.size());
                List list3 = list;
                int size = list3.size();
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    g36 g36Var = g36.b;
                    g36 g36Var2 = g36.a;
                    if (i5 >= size) {
                        final ArrayList arrayList3 = new ArrayList(arrayList2.size());
                        int size2 = arrayList2.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            arrayList3.add(((ew6) arrayList2.get(i6)).F(jA));
                        }
                        int size3 = list3.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size3) {
                                obj = list.get(i7);
                                if (i0i.c((ew6) obj) != g36Var2) {
                                    i7++;
                                }
                            } else {
                                obj = null;
                            }
                        }
                        ew6 ew6Var = (ew6) obj;
                        int size4 = list3.size();
                        while (true) {
                            if (i4 < size4) {
                                obj2 = list.get(i4);
                                if (i0i.c((ew6) obj2) != g36Var) {
                                    i4++;
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        ew6 ew6Var2 = (ew6) obj2;
                        final float size5 = 6.2831855f / arrayList3.size();
                        fg8 fg8VarF = ew6Var != null ? ew6Var.F(jA) : null;
                        final fg8 fg8VarF2 = ew6Var2 != null ? ew6Var2.F(jA) : null;
                        final fg8 fg8Var = fg8VarF;
                        return kw6Var.O(ua2.j(j), ua2.i(j), lo3Var, new zh4() { // from class: gtb
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj3) {
                                long j2;
                                eg8 eg8Var = (eg8) obj3;
                                int i8 = 0;
                                fg8 fg8Var2 = fg8Var;
                                if (fg8Var2 != null) {
                                    eg8Var.k(fg8Var2, 0, 0, 0.0f);
                                }
                                ArrayList arrayList4 = arrayList3;
                                int size6 = arrayList4.size();
                                while (true) {
                                    j2 = j;
                                    if (i8 >= size6) {
                                        break;
                                    }
                                    fg8 fg8Var3 = (fg8) arrayList4.get(i8);
                                    int iH = (ua2.h(j2) / 2) - (fg8Var3.a / 2);
                                    int iG = (ua2.g(j2) / 2) - (fg8Var3.b / 2);
                                    double d = fG;
                                    double d2 = ((double) (size5 * i8)) - 1.5707963267948966d;
                                    eg8Var.k(fg8Var3, fu6.j0((Math.cos(d2) * d) + ((double) iH)), fu6.j0((Math.sin(d2) * d) + ((double) iG)), 0.0f);
                                    i8++;
                                    arrayList4 = arrayList4;
                                }
                                fg8 fg8Var4 = fg8VarF2;
                                if (fg8Var4 != null) {
                                    eg8Var.k(fg8Var4, (ua2.j(j2) - fg8Var4.a) / 2, (ua2.i(j2) - fg8Var4.b) / 2, 0.0f);
                                }
                                return u8c.a;
                            }
                        });
                    }
                    Object obj3 = list.get(i5);
                    ew6 ew6Var3 = (ew6) obj3;
                    if (i0i.c(ew6Var3) != g36Var2 && i0i.c(ew6Var3) != g36Var) {
                        arrayList2.add(obj3);
                    }
                    i5++;
                }
                break;
        }
    }
}
