package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xzb implements iw6 {
    public final i54 a;
    public final float b;

    public xzb(i54 i54Var, float f) {
        this.a = i54Var;
        this.b = f;
    }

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
    public final jw6 b(final kw6 kw6Var, List list, final long j) {
        int iH;
        int size = list.size();
        final int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ew6 ew6Var = (ew6) list.get(i2);
            if (qk5.e(i0i.c(ew6Var), "navigationIcon")) {
                final fg8 fg8VarF = ew6Var.F(ua2.a(0, 0, 0, 0, 14, j));
                List list2 = list;
                int size2 = list2.size();
                int i3 = 0;
                while (i3 < size2) {
                    ew6 ew6Var2 = (ew6) list.get(i3);
                    if (qk5.e(i0i.c(ew6Var2), "actionIcons")) {
                        final fg8 fg8VarF2 = ew6Var2.F(ua2.a(0, 0, 0, 0, 14, j));
                        if (ua2.h(j) == Integer.MAX_VALUE) {
                            iH = ua2.h(j);
                        } else {
                            iH = (ua2.h(j) - fg8VarF.a) - fg8VarF2.a;
                            if (iH < 0) {
                                iH = 0;
                            }
                        }
                        int i4 = iH;
                        int size3 = list2.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            ew6 ew6Var3 = (ew6) list.get(i5);
                            if (qk5.e(i0i.c(ew6Var3), "title")) {
                                final fg8 fg8VarF3 = ew6Var3.F(ua2.a(0, i4, 0, 0, 12, j));
                                g15 g15Var = yg.b;
                                int iI0 = fg8VarF3.i0(g15Var) != Integer.MIN_VALUE ? fg8VarF3.i0(g15Var) : 0;
                                float fInvoke = this.a.invoke();
                                int iK0 = Float.isNaN(fInvoke) ? 0 : fu6.k0(fInvoke);
                                final int iMax = Math.max(kw6Var.B0(this.b), fg8VarF3.b);
                                if (ua2.g(j) == Integer.MAX_VALUE) {
                                    i = iMax;
                                } else {
                                    int i6 = iK0 + iMax;
                                    if (i6 >= 0) {
                                        i = i6;
                                    }
                                }
                                final int i7 = iI0;
                                return kw6Var.O(ua2.h(j), i, lo3.a, new zh4(i, fg8VarF3, fg8VarF2, j, kw6Var, this, i7, iMax) { // from class: wzb
                                    public final /* synthetic */ int b;
                                    public final /* synthetic */ fg8 c;
                                    public final /* synthetic */ fg8 d;
                                    public final /* synthetic */ long e;
                                    public final /* synthetic */ kw6 f;

                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj) {
                                        int iH2;
                                        eg8 eg8Var = (eg8) obj;
                                        fg8 fg8Var = this.a;
                                        int i8 = fg8Var.b;
                                        int i9 = this.b;
                                        eg8.o(eg8Var, fg8Var, 0, (i9 - i8) / 2);
                                        int iMax2 = Math.max(this.f.B0(n20.c), fg8Var.a);
                                        fg8 fg8Var2 = this.d;
                                        int i10 = fg8Var2.a;
                                        fg8 fg8Var3 = this.c;
                                        int i11 = fg8Var3.a;
                                        long j2 = this.e;
                                        int iRound = Math.round((1.0f - 1.0f) * ((ua2.h(j2) - i11) / 2.0f));
                                        if (iRound >= iMax2) {
                                            if (fg8Var3.a + iRound > ua2.h(j2) - i10) {
                                                iH2 = (ua2.h(j2) - i10) - (fg8Var3.a + iRound);
                                            }
                                            eg8.o(eg8Var, fg8Var3, iRound, (i9 - fg8Var3.b) / 2);
                                            eg8.o(eg8Var, fg8Var2, ua2.h(j2) - fg8Var2.a, (i9 - fg8Var2.b) / 2);
                                            return u8c.a;
                                        }
                                        iH2 = iMax2 - iRound;
                                        iRound += iH2;
                                        eg8.o(eg8Var, fg8Var3, iRound, (i9 - fg8Var3.b) / 2);
                                        eg8.o(eg8Var, fg8Var2, ua2.h(j2) - fg8Var2.a, (i9 - fg8Var2.b) / 2);
                                        return u8c.a;
                                    }
                                });
                            }
                            i5++;
                            this = this;
                        }
                        throw vd2.f("Collection contains no element matching the predicate.");
                    }
                    i3++;
                    this = this;
                }
                throw vd2.f("Collection contains no element matching the predicate.");
            }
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
        int iB0 = ik5Var.B0(this.b);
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
        return Math.max(iB0, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        Integer numValueOf;
        int iB0 = ik5Var.B0(this.b);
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
        return Math.max(iB0, numValueOf != null ? numValueOf.intValue() : 0);
    }
}
