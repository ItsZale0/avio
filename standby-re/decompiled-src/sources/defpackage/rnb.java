package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rnb implements iw6 {
    public final boolean a;
    public final pnb b;
    public final inb c;
    public final e08 d;
    public final float e;

    public rnb(boolean z, pnb pnbVar, inb inbVar, e08 e08Var, float f) {
        this.a = z;
        this.b = pnbVar;
        this.c = inbVar;
        this.d = e08Var;
        this.e = f;
    }

    public static int h(List list, int i, ni4 ni4Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        List list2 = list;
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (qk5.e(msh.f((ew6) obj7), "TextField")) {
                int iIntValue = ((Number) ni4Var.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list2.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (qk5.e(msh.f((ew6) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                ew6 ew6Var = (ew6) obj2;
                int iIntValue2 = ew6Var != null ? ((Number) ni4Var.invoke(ew6Var, Integer.valueOf(i))).intValue() : 0;
                int size3 = list2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (qk5.e(msh.f((ew6) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                ew6 ew6Var2 = (ew6) obj3;
                int iIntValue3 = ew6Var2 != null ? ((Number) ni4Var.invoke(ew6Var2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list2.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (qk5.e(msh.f((ew6) obj4), "Prefix")) {
                        break;
                    }
                    i5++;
                }
                ew6 ew6Var3 = (ew6) obj4;
                int iIntValue4 = ew6Var3 != null ? ((Number) ni4Var.invoke(ew6Var3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list2.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (qk5.e(msh.f((ew6) obj5), "Suffix")) {
                        break;
                    }
                    i6++;
                }
                ew6 ew6Var4 = (ew6) obj5;
                int iIntValue5 = ew6Var4 != null ? ((Number) ni4Var.invoke(ew6Var4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list2.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (qk5.e(msh.f((ew6) obj6), "Leading")) {
                        break;
                    }
                    i7++;
                }
                ew6 ew6Var5 = (ew6) obj6;
                int iIntValue6 = ew6Var5 != null ? ((Number) ni4Var.invoke(ew6Var5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list2.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (qk5.e(msh.f((ew6) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                ew6 ew6Var6 = (ew6) obj;
                int i9 = iIntValue4 + iIntValue5;
                return xa2.g(Math.max(iIntValue + i9, Math.max((ew6Var6 != null ? ((Number) ni4Var.invoke(ew6Var6, Integer.valueOf(i))).intValue() : 0) + i9, iIntValue2)) + iIntValue6 + iIntValue3, xa2.b(0, 0, 0, 0, 15));
            }
        }
        throw vd2.f("Collection contains no element matching the predicate.");
    }

    public static final int i(rnb rnbVar, int i, int i2, fg8 fg8Var) {
        return rnbVar.a ? vd2.c(i - fg8Var.b, 2.0f, 1.0f) : i2;
    }

    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        return h(list, i, new soa((byte) 12));
    }

    @Override // defpackage.iw6
    public final jw6 b(final kw6 kw6Var, List list, long j) {
        Object obj;
        int i;
        int i2;
        Object obj2;
        Object obj3;
        fg8 fg8Var;
        Object obj4;
        int i3;
        fg8 fg8VarF;
        fg8 fg8Var2;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        hi9 hi9Var;
        int i5;
        fg8 fg8Var3;
        int i6;
        int i7;
        int i8;
        final float fInvoke = this.c.invoke();
        e08 e08Var = this.d;
        final int iB0 = kw6Var.B0(e08Var.b);
        int iB1 = kw6Var.B0(e08Var.d);
        long jA = ua2.a(0, 0, 0, 0, 10, j);
        List list2 = list;
        int size = list2.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i9);
            if (qk5.e(i0i.c((ew6) obj), "Leading")) {
                break;
            }
            i9++;
        }
        ew6 ew6Var = (ew6) obj;
        fg8 fg8VarF2 = ew6Var != null ? ew6Var.F(jA) : null;
        if (fg8VarF2 != null) {
            i = fg8VarF2.a;
            i2 = fg8VarF2.b;
        } else {
            i = 0;
            i2 = 0;
        }
        int iMax = Math.max(0, i2);
        int size2 = list2.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i10);
            if (qk5.e(i0i.c((ew6) obj2), "Trailing")) {
                break;
            }
            i10++;
        }
        ew6 ew6Var2 = (ew6) obj2;
        fg8 fg8VarF3 = ew6Var2 != null ? ew6Var2.F(xa2.j(-i, 0, 2, jA)) : null;
        int i11 = i + (fg8VarF3 != null ? fg8VarF3.a : 0);
        int iMax2 = Math.max(iMax, fg8VarF3 != null ? fg8VarF3.b : 0);
        int size3 = list2.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i12);
            if (qk5.e(i0i.c((ew6) obj3), "Prefix")) {
                break;
            }
            i12++;
        }
        ew6 ew6Var3 = (ew6) obj3;
        fg8 fg8VarF4 = ew6Var3 != null ? ew6Var3.F(xa2.j(-i11, 0, 2, jA)) : null;
        int i13 = i11 + (fg8VarF4 != null ? fg8VarF4.a : 0);
        int iMax3 = Math.max(iMax2, fg8VarF4 != null ? fg8VarF4.b : 0);
        int size4 = list2.size();
        int i14 = 0;
        while (true) {
            if (i14 >= size4) {
                fg8Var = fg8VarF3;
                obj4 = null;
                break;
            }
            obj4 = list.get(i14);
            fg8Var = fg8VarF3;
            if (qk5.e(i0i.c((ew6) obj4), "Suffix")) {
                break;
            }
            i14++;
            fg8VarF3 = fg8Var;
        }
        ew6 ew6Var4 = (ew6) obj4;
        if (ew6Var4 != null) {
            i3 = 0;
            fg8VarF = ew6Var4.F(xa2.j(-i13, 0, 2, jA));
        } else {
            i3 = 0;
            fg8VarF = null;
        }
        int i15 = i13 + (fg8VarF != null ? fg8VarF.a : i3);
        int iMax4 = Math.max(iMax3, fg8VarF != null ? fg8VarF.b : i3);
        int size5 = list2.size();
        int i16 = i3;
        while (true) {
            if (i16 >= size5) {
                fg8Var2 = fg8VarF;
                obj5 = null;
                break;
            }
            obj5 = list.get(i16);
            fg8Var2 = fg8VarF;
            if (qk5.e(i0i.c((ew6) obj5), "Label")) {
                break;
            }
            i16++;
            fg8VarF = fg8Var2;
        }
        ew6 ew6Var5 = (ew6) obj5;
        hi9 hi9Var2 = new hi9();
        int i17 = -i15;
        hi9Var2.a = ew6Var5 != null ? ew6Var5.F(xa2.i(i17, -iB1, jA)) : null;
        int size6 = list2.size();
        int i18 = 0;
        while (true) {
            if (i18 >= size6) {
                i4 = iB1;
                obj6 = null;
                break;
            }
            obj6 = list.get(i18);
            i4 = iB1;
            if (qk5.e(i0i.c((ew6) obj6), "Supporting")) {
                break;
            }
            i18++;
            iB1 = i4;
        }
        ew6 ew6Var6 = (ew6) obj6;
        int iH0 = ew6Var6 != null ? ew6Var6.h0(ua2.j(j)) : 0;
        fg8 fg8Var4 = (fg8) hi9Var2.a;
        int i19 = (fg8Var4 != null ? fg8Var4.b : 0) + iB0;
        final fg8 fg8Var5 = fg8Var;
        fg8 fg8Var6 = fg8Var2;
        ew6 ew6Var7 = ew6Var6;
        final fg8 fg8Var7 = fg8VarF2;
        long jI = xa2.i(i17, ((-i19) - i4) - iH0, ua2.a(0, 0, 0, 0, 11, j));
        int size7 = list2.size();
        int i20 = 0;
        while (i20 < size7) {
            ew6 ew6Var8 = (ew6) list.get(i20);
            if (qk5.e(i0i.c(ew6Var8), "TextField")) {
                fg8 fg8VarF5 = ew6Var8.F(jI);
                long jA2 = ua2.a(0, 0, 0, 0, 14, jI);
                List list3 = list;
                int size8 = list3.size();
                int i21 = 0;
                while (true) {
                    if (i21 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i21);
                    if (qk5.e(i0i.c((ew6) obj7), "Hint")) {
                        break;
                    }
                    i21++;
                }
                ew6 ew6Var9 = (ew6) obj7;
                fg8 fg8VarF6 = ew6Var9 != null ? ew6Var9.F(jA2) : null;
                int iMax5 = Math.max(iMax4, Math.max(fg8VarF5.b, fg8VarF6 != null ? fg8VarF6.b : 0) + i19 + i4);
                int i22 = fg8Var7 != null ? fg8Var7.a : 0;
                int i23 = fg8Var5 != null ? fg8Var5.a : 0;
                int i24 = fg8VarF4 != null ? fg8VarF4.a : 0;
                int i25 = fg8Var6 != null ? fg8Var6.a : 0;
                int i26 = fg8VarF5.a;
                fg8 fg8Var8 = (fg8) hi9Var2.a;
                int i27 = i24 + i25;
                final int iG = xa2.g(Math.max(i26 + i27, Math.max((fg8VarF6 != null ? fg8VarF6.a : 0) + i27, fg8Var8 != null ? fg8Var8.a : 0)) + i22 + i23, j);
                final fg8 fg8VarF7 = ew6Var7 != null ? ew6Var7.F(ua2.a(0, iG, 0, 0, 9, xa2.j(0, -iMax5, 1, jA))) : null;
                int i28 = fg8VarF7 != null ? fg8VarF7.b : 0;
                int i29 = fg8VarF5.b;
                fg8 fg8Var9 = (fg8) hi9Var2.a;
                int i30 = fg8Var9 != null ? fg8Var9.b : 0;
                int i31 = fg8Var7 != null ? fg8Var7.b : 0;
                int i32 = fg8Var5 != null ? fg8Var5.b : 0;
                int i33 = fg8VarF4 != null ? fg8VarF4.b : 0;
                final fg8 fg8Var10 = fg8VarF4;
                if (fg8Var6 != null) {
                    i5 = fg8Var6.b;
                    hi9Var = hi9Var2;
                } else {
                    hi9Var = r2;
                    i5 = 0;
                }
                final hi9 hi9Var3 = hi9Var;
                if (fg8VarF6 != null) {
                    i6 = fg8VarF6.b;
                    fg8Var3 = fg8VarF5;
                } else {
                    fg8Var3 = fg8VarF5;
                    i6 = 0;
                }
                final fg8 fg8Var11 = fg8Var3;
                if (fg8VarF7 != null) {
                    i7 = fg8VarF7.b;
                    i8 = 0;
                } else {
                    i7 = 0;
                    i8 = 0;
                }
                final int iF = f(kw6Var, i29, i30, i31, i32, i33, i5, i6, i7, j, r19);
                final int i34 = iF - i28;
                int size9 = list3.size();
                for (int i35 = i8; i35 < size9; i35++) {
                    ew6 ew6Var10 = (ew6) list.get(i35);
                    if (qk5.e(i0i.c(ew6Var10), "Container")) {
                        final fg8 fg8VarF8 = ew6Var10.F(xa2.a(iG != 2147483647 ? iG : i8, iG, i34 != Integer.MAX_VALUE ? i34 : i8, i34));
                        final fg8 fg8Var12 = fg8Var6;
                        final fg8 fg8Var13 = fg8VarF6;
                        return kw6Var.O(iG, iF, lo3.a, new zh4() { // from class: qnb
                            /* JADX WARN: Code duplicated, block: B:22:0x00a3  */
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj8) {
                                int iB2;
                                int i36;
                                eg8 eg8Var = (eg8) obj8;
                                hi9 hi9Var4 = hi9Var3;
                                Object obj9 = hi9Var4.a;
                                rnb rnbVar = this;
                                kw6 kw6Var2 = kw6Var;
                                int i37 = iG;
                                int i38 = iF;
                                fg8 fg8Var14 = fg8Var11;
                                fg8 fg8Var15 = fg8Var13;
                                fg8 fg8Var16 = fg8Var7;
                                fg8 fg8Var17 = fg8Var5;
                                fg8 fg8Var18 = fg8Var10;
                                fg8 fg8Var19 = fg8Var12;
                                fg8 fg8Var20 = fg8VarF8;
                                fg8 fg8Var21 = fg8VarF7;
                                if (obj9 != null) {
                                    boolean z = rnbVar.a;
                                    int i39 = iB0;
                                    if (z) {
                                        iB2 = vd2.c(i34 - ((fg8) obj9).b, 2.0f, 1.0f);
                                    } else {
                                        iB2 = kw6Var2.B0(rnbVar.e) + i39;
                                    }
                                    fg8 fg8Var22 = (fg8) hi9Var4.a;
                                    int i40 = fg8Var22.b + i39;
                                    d36 layoutDirection = kw6Var2.getLayoutDirection();
                                    pnb pnbVar = rnbVar.b;
                                    eg8Var.k(fg8Var20, 0, 0, 0.0f);
                                    int i41 = i38 - (fg8Var21 != null ? fg8Var21.b : 0);
                                    if (fg8Var16 != null) {
                                        eg8.o(eg8Var, fg8Var16, 0, vd2.c(i41 - fg8Var16.b, 2.0f, 1.0f));
                                    }
                                    float f = fInvoke;
                                    int iY = aq2.Y(f, iB2, i39);
                                    d36 d36Var = d36.a;
                                    if (layoutDirection == d36Var) {
                                        if (fg8Var16 != null) {
                                            i36 = fg8Var16.a;
                                        } else {
                                            i36 = 0;
                                        }
                                    } else if (fg8Var17 != null) {
                                        i36 = fg8Var17.a;
                                    } else {
                                        i36 = 0;
                                    }
                                    int i42 = i36;
                                    int iRound = Math.round((1.0f + (layoutDirection == d36Var ? -1.0f : (-1.0f) * (-1.0f))) * ((((i37 - (fg8Var16 != null ? fg8Var16.a : 0)) - (fg8Var17 != null ? fg8Var17.a : 0)) - fg8Var22.a) / 2.0f)) + i42;
                                    orh.h(pnbVar);
                                    eg8Var.k(fg8Var22, aq2.Y(f, iRound, Math.round((1.0f + (layoutDirection == d36Var ? -1.0f : (-1.0f) * (-1.0f))) * ((((i37 - (fg8Var16 != null ? fg8Var16.a : 0)) - (fg8Var17 != null ? fg8Var17.a : 0)) - fg8Var22.a) / 2.0f)) + i42), iY, 0.0f);
                                    if (fg8Var18 != null) {
                                        eg8.o(eg8Var, fg8Var18, fg8Var16 != null ? fg8Var16.a : 0, i40);
                                    }
                                    int i43 = (fg8Var16 != null ? fg8Var16.a : 0) + (fg8Var18 != null ? fg8Var18.a : 0);
                                    eg8.o(eg8Var, fg8Var14, i43, i40);
                                    if (fg8Var15 != null) {
                                        eg8.o(eg8Var, fg8Var15, i43, i40);
                                    }
                                    if (fg8Var19 != 0) {
                                        eg8.o(eg8Var, fg8Var19, (i37 - (fg8Var17 != null ? fg8Var17.a : 0)) - fg8Var19.a, i40);
                                    }
                                    if (fg8Var17 != null) {
                                        eg8.o(eg8Var, fg8Var17, i37 - fg8Var17.a, vd2.c(i41 - fg8Var17.b, 2.0f, 1.0f));
                                    }
                                    if (fg8Var21 != null) {
                                        eg8.o(eg8Var, fg8Var21, 0, i41);
                                    }
                                } else {
                                    float fA = kw6Var2.a();
                                    eg8.m(eg8Var, fg8Var20, 0L);
                                    int i44 = i38 - (fg8Var21 != null ? fg8Var21.b : 0);
                                    int iK0 = fu6.k0(rnbVar.d.b * fA);
                                    if (fg8Var16 != null) {
                                        eg8.o(eg8Var, fg8Var16, 0, vd2.c(i44 - fg8Var16.b, 2.0f, 1.0f));
                                    }
                                    if (fg8Var18 != null) {
                                        eg8.o(eg8Var, fg8Var18, fg8Var16 != null ? fg8Var16.a : 0, rnb.i(rnbVar, i44, iK0, fg8Var18));
                                    }
                                    int i45 = (fg8Var16 != null ? fg8Var16.a : 0) + (fg8Var18 != null ? fg8Var18.a : 0);
                                    eg8.o(eg8Var, fg8Var14, i45, rnb.i(rnbVar, i44, iK0, fg8Var14));
                                    if (fg8Var15 != null) {
                                        eg8.o(eg8Var, fg8Var15, i45, rnb.i(rnbVar, i44, iK0, fg8Var15));
                                    }
                                    if (fg8Var19 != null) {
                                        eg8.o(eg8Var, fg8Var19, (i37 - (fg8Var17 != null ? fg8Var17.a : 0)) - fg8Var19.a, rnb.i(rnbVar, i44, iK0, fg8Var19));
                                    }
                                    if (fg8Var17 != null) {
                                        eg8.o(eg8Var, fg8Var17, i37 - fg8Var17.a, vd2.c(i44 - fg8Var17.b, 2.0f, 1.0f));
                                    }
                                    if (fg8Var21 != null) {
                                        eg8.o(eg8Var, fg8Var21, 0, i44);
                                    }
                                }
                                return u8c.a;
                            }
                        });
                    }
                }
                throw vd2.f("Collection contains no element matching the predicate.");
            }
            i20++;
            ew6Var7 = ew6Var7;
            fg8VarF4 = fg8VarF4;
            fg8Var6 = fg8Var6;
            jI = jI;
        }
        throw vd2.f("Collection contains no element matching the predicate.");
    }

    @Override // defpackage.iw6
    public final int c(ik5 ik5Var, List list, int i) {
        return h(list, i, new soa((byte) 11));
    }

    @Override // defpackage.iw6
    public final int d(ik5 ik5Var, List list, int i) {
        return g(ik5Var, list, i, new soa((byte) 14));
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        return g(ik5Var, list, i, new soa((byte) 13));
    }

    public final int f(a23 a23Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        e08 e08Var = this.d;
        int iB0 = a23Var.B0(e08Var.d + e08Var.b);
        int[] iArr = {i7, i5, i6, aq2.Y(f, i2, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i = Math.max(i, iArr[i9]);
        }
        return xa2.f(Math.max(i3, Math.max(i4, iB0 + (i2 > 0 ? Math.max(a23Var.B0(this.e * 2.0f), aq2.Y(h77.a.b(f), 0, i2)) : 0) + i)) + i8, j);
    }

    public final int g(ik5 ik5Var, List list, int i, ni4 ni4Var) {
        Object obj;
        int i2;
        int iG;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int i3;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        List list2 = list;
        int size = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (qk5.e(msh.f((ew6) obj), "Leading")) {
                break;
            }
            i5++;
        }
        ew6 ew6Var = (ew6) obj;
        if (ew6Var != null) {
            i2 = i;
            iG = msh.g(i2, ew6Var.B(Integer.MAX_VALUE));
            iIntValue = ((Number) ni4Var.invoke(ew6Var, Integer.valueOf(i2))).intValue();
        } else {
            i2 = i;
            iG = i2;
            iIntValue = 0;
        }
        int size2 = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i6);
            if (qk5.e(msh.f((ew6) obj2), "Trailing")) {
                break;
            }
            i6++;
        }
        ew6 ew6Var2 = (ew6) obj2;
        if (ew6Var2 != null) {
            iG = msh.g(iG, ew6Var2.B(Integer.MAX_VALUE));
            iIntValue2 = ((Number) ni4Var.invoke(ew6Var2, Integer.valueOf(i2))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list2.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i7);
            if (qk5.e(msh.f((ew6) obj3), "Label")) {
                break;
            }
            i7++;
        }
        Object obj8 = (ew6) obj3;
        int iIntValue3 = obj8 != null ? ((Number) ni4Var.invoke(obj8, Integer.valueOf(iG))).intValue() : 0;
        int size4 = list2.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i8);
            if (qk5.e(msh.f((ew6) obj4), "Prefix")) {
                break;
            }
            i8++;
        }
        ew6 ew6Var3 = (ew6) obj4;
        if (ew6Var3 != null) {
            int iIntValue4 = ((Number) ni4Var.invoke(ew6Var3, Integer.valueOf(iG))).intValue();
            iG = msh.g(iG, ew6Var3.B(Integer.MAX_VALUE));
            i3 = iIntValue4;
        } else {
            i3 = 0;
        }
        int size5 = list2.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i9);
            if (qk5.e(msh.f((ew6) obj5), "Suffix")) {
                break;
            }
            i9++;
        }
        ew6 ew6Var4 = (ew6) obj5;
        if (ew6Var4 != null) {
            int iIntValue5 = ((Number) ni4Var.invoke(ew6Var4, Integer.valueOf(iG))).intValue();
            iG = msh.g(iG, ew6Var4.B(Integer.MAX_VALUE));
            i4 = iIntValue5;
        } else {
            i4 = 0;
        }
        int size6 = list2.size();
        for (int i10 = 0; i10 < size6; i10++) {
            Object obj9 = list.get(i10);
            if (qk5.e(msh.f((ew6) obj9), "TextField")) {
                int iIntValue6 = ((Number) ni4Var.invoke(obj9, Integer.valueOf(iG))).intValue();
                int size7 = list2.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i11);
                    if (qk5.e(msh.f((ew6) obj6), "Hint")) {
                        break;
                    }
                    i11++;
                }
                Object obj10 = (ew6) obj6;
                int iIntValue7 = obj10 != null ? ((Number) ni4Var.invoke(obj10, Integer.valueOf(iG))).intValue() : 0;
                int size8 = list2.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size8) {
                        obj7 = null;
                        break;
                    }
                    Object obj11 = list.get(i12);
                    if (qk5.e(msh.f((ew6) obj11), "Supporting")) {
                        obj7 = obj11;
                        break;
                    }
                    i12++;
                }
                Object obj12 = (ew6) obj7;
                return f(ik5Var, iIntValue6, iIntValue3, iIntValue, iIntValue2, i3, i4, iIntValue7, obj12 != null ? ((Number) ni4Var.invoke(obj12, Integer.valueOf(i2))).intValue() : 0, xa2.b(0, 0, 0, 0, 15), this.c.invoke());
            }
        }
        throw vd2.f("Collection contains no element matching the predicate.");
    }
}
