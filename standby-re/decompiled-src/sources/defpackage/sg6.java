package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sg6 implements y77 {
    public static int f(ik5 ik5Var, ArrayList arrayList, int i, ni4 ni4Var) {
        int iIntValue;
        int iIntValue2;
        int i2;
        List list = (List) arrayList.get(0);
        List list2 = (List) arrayList.get(1);
        List list3 = (List) arrayList.get(2);
        List list4 = (List) arrayList.get(3);
        List list5 = (List) arrayList.get(4);
        int iG = msh.g(i, ik5Var.B0(32.0f));
        ew6 ew6Var = (ew6) es1.Q0(list4);
        if (ew6Var != null) {
            iIntValue = ((Number) ni4Var.invoke(ew6Var, Integer.valueOf(iG))).intValue();
            iG = msh.g(iG, ew6Var.B(Integer.MAX_VALUE));
        } else {
            iIntValue = 0;
        }
        ew6 ew6Var2 = (ew6) es1.Q0(list5);
        if (ew6Var2 != null) {
            iIntValue2 = ((Number) ni4Var.invoke(ew6Var2, Integer.valueOf(iG))).intValue();
            iG = msh.g(iG, ew6Var2.B(Integer.MAX_VALUE));
        } else {
            iIntValue2 = 0;
        }
        Object obj = (ew6) es1.Q0(list2);
        int iIntValue3 = obj != null ? ((Number) ni4Var.invoke(obj, Integer.valueOf(iG))).intValue() : 0;
        Object obj2 = (ew6) es1.Q0(list);
        int iIntValue4 = obj2 != null ? ((Number) ni4Var.invoke(obj2, Integer.valueOf(iG))).intValue() : 0;
        Object obj3 = (ew6) es1.Q0(list3);
        int iIntValue5 = obj3 != null ? ((Number) ni4Var.invoke(obj3, Integer.valueOf(iG))).intValue() : 0;
        boolean z = iIntValue5 > ik5Var.v0(sa5.N(30));
        boolean z2 = iIntValue3 > 0;
        boolean z3 = iIntValue5 > 0;
        if ((z2 && z3) || z) {
            i2 = 3;
        } else {
            i2 = (z2 || z3) ? 2 : 1;
        }
        return bxh.h(ik5Var, iIntValue, iIntValue2, iIntValue4, iIntValue3, iIntValue5, i2, ik5Var.B0((i2 == 3 ? 12.0f : 8.0f) * 2.0f), xa2.b(0, 0, 0, 0, 15));
    }

    public static int g(ik5 ik5Var, ArrayList arrayList, int i, ni4 ni4Var) {
        List list = (List) arrayList.get(0);
        List list2 = (List) arrayList.get(1);
        List list3 = (List) arrayList.get(2);
        List list4 = (List) arrayList.get(3);
        List list5 = (List) arrayList.get(4);
        ew6 ew6Var = (ew6) es1.Q0(list4);
        int iIntValue = ew6Var != null ? ((Number) ni4Var.invoke(ew6Var, Integer.valueOf(i))).intValue() : 0;
        ew6 ew6Var2 = (ew6) es1.Q0(list5);
        int iIntValue2 = ew6Var2 != null ? ((Number) ni4Var.invoke(ew6Var2, Integer.valueOf(i))).intValue() : 0;
        ew6 ew6Var3 = (ew6) es1.Q0(list);
        int iIntValue3 = ew6Var3 != null ? ((Number) ni4Var.invoke(ew6Var3, Integer.valueOf(i))).intValue() : 0;
        ew6 ew6Var4 = (ew6) es1.Q0(list2);
        int iIntValue4 = ew6Var4 != null ? ((Number) ni4Var.invoke(ew6Var4, Integer.valueOf(i))).intValue() : 0;
        ew6 ew6Var5 = (ew6) es1.Q0(list3);
        int iIntValue5 = ew6Var5 != null ? ((Number) ni4Var.invoke(ew6Var5, Integer.valueOf(i))).intValue() : 0;
        int iB0 = ik5Var.B0(32.0f);
        long jB = xa2.b(0, 0, 0, 0, 15);
        return ua2.d(jB) ? ua2.h(jB) : eg5.d(iB0, iIntValue, Math.max(iIntValue3, Math.max(iIntValue4, iIntValue5)), iIntValue2);
    }

    @Override // defpackage.y77
    public final int a(ik5 ik5Var, List list, int i) {
        return g(ik5Var, (ArrayList) list, i, pg6.a);
    }

    @Override // defpackage.y77
    public final jw6 b(kw6 kw6Var, List list, long j) {
        int i;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        List list3 = (List) arrayList.get(1);
        List list4 = (List) arrayList.get(2);
        List list5 = (List) arrayList.get(3);
        List list6 = (List) arrayList.get(4);
        long jA = ua2.a(0, 0, 0, 0, 10, j);
        int iB0 = kw6Var.B0(32.0f);
        ew6 ew6Var = (ew6) es1.Q0(list5);
        int iS = ew6Var != null ? ew6Var.s(ua2.g(j)) : 0;
        ew6 ew6Var2 = (ew6) es1.Q0(list6);
        int iG = msh.g(ua2.h(jA), iS + (ew6Var2 != null ? ew6Var2.s(ua2.g(j)) : 0) + iB0);
        ew6 ew6Var3 = (ew6) es1.Q0(list4);
        long jI = xa2.i(-iB0, -kw6Var.B0(((((es1.Q0(list3) != null) && (es1.Q0(list4) != null)) || ((ew6Var3 != null ? ew6Var3.h0(iG) : 0) > kw6Var.v0(sa5.N(30)))) ? 12.0f : 8.0f) * 2.0f), jA);
        ew6 ew6Var4 = (ew6) es1.Q0(list5);
        fg8 fg8VarF = ew6Var4 != null ? ew6Var4.F(jI) : null;
        int i2 = fg8VarF != null ? fg8VarF.a : 0;
        ew6 ew6Var5 = (ew6) es1.Q0(list6);
        fg8 fg8VarF2 = ew6Var5 != null ? ew6Var5.F(xa2.j(-i2, 0, 2, jI)) : null;
        int i3 = i2 + (fg8VarF2 != null ? fg8VarF2.a : 0);
        ew6 ew6Var6 = (ew6) es1.Q0(list2);
        fg8 fg8VarF3 = ew6Var6 != null ? ew6Var6.F(xa2.j(-i3, 0, 2, jI)) : null;
        int i4 = fg8VarF3 != null ? fg8VarF3.b : 0;
        ew6 ew6Var7 = (ew6) es1.Q0(list4);
        fg8 fg8VarF4 = ew6Var7 != null ? ew6Var7.F(xa2.i(-i3, -i4, jI)) : null;
        int i5 = i4 + (fg8VarF4 != null ? fg8VarF4.b : 0);
        boolean z = (fg8VarF4 == null || fg8VarF4.i0(yg.a) == fg8VarF4.i0(yg.b)) ? false : true;
        ew6 ew6Var8 = (ew6) es1.Q0(list3);
        fg8 fg8VarF5 = ew6Var8 != null ? ew6Var8.F(xa2.i(-i3, -i5, jI)) : null;
        boolean z2 = fg8VarF5 != null;
        boolean z3 = fg8VarF4 != null;
        if ((z2 && z3) || z) {
            i = 3;
        } else {
            i = (z2 || z3) ? 2 : 1;
        }
        float f = i == 3 ? 12.0f : 8.0f;
        float f2 = f * 2.0f;
        final int iH = ua2.d(j) ? ua2.h(j) : eg5.d(iB0, fg8VarF != null ? fg8VarF.a : 0, Math.max(fg8VarF3 != null ? fg8VarF3.a : 0, Math.max(fg8VarF5 != null ? fg8VarF5.a : 0, fg8VarF4 != null ? fg8VarF4.a : 0)), fg8VarF2 != null ? fg8VarF2.a : 0);
        final fg8 fg8Var = fg8VarF5;
        float f3 = f;
        final int iH2 = bxh.h(kw6Var, fg8VarF != null ? fg8VarF.b : 0, fg8VarF2 != null ? fg8VarF2.b : 0, fg8VarF3 != null ? fg8VarF3.b : 0, fg8VarF5 != null ? fg8VarF5.b : 0, fg8VarF4 != null ? fg8VarF4.b : 0, i, kw6Var.B0(f2), j);
        final boolean z4 = i == 3;
        final int iB1 = kw6Var.B0(16.0f);
        final int iB2 = kw6Var.B0(16.0f);
        final int iB3 = kw6Var.B0(f3);
        final fg8 fg8Var2 = fg8VarF2;
        final fg8 fg8Var3 = fg8VarF3;
        final fg8 fg8Var4 = fg8VarF4;
        final fg8 fg8Var5 = fg8VarF;
        return kw6Var.O(iH, iH2, lo3.a, new zh4() { // from class: lg6
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                int iC;
                int i6;
                eg8 eg8Var = (eg8) obj;
                fg8 fg8Var6 = fg8Var5;
                int i7 = iB1;
                boolean z5 = z4;
                int iC2 = iB3;
                int i8 = iH2;
                if (fg8Var6 != null) {
                    eg8.o(eg8Var, fg8Var6, i7, z5 ? iC2 : vd2.c(i8 - fg8Var6.b, 2.0f, 1.0f));
                }
                int i9 = 0;
                int i10 = i7 + (fg8Var6 != null ? fg8Var6.a : 0);
                fg8 fg8Var7 = fg8Var3;
                fg8 fg8Var8 = fg8Var;
                fg8 fg8Var9 = fg8Var4;
                if (z5) {
                    iC = iC2;
                } else {
                    iC = vd2.c(i8 - (((fg8Var7 != null ? fg8Var7.b : 0) + (fg8Var8 != null ? fg8Var8.b : 0)) + (fg8Var9 != null ? fg8Var9.b : 0)), 2.0f, 1.0f);
                }
                if (fg8Var8 != null) {
                    eg8.o(eg8Var, fg8Var8, i10, iC);
                    i6 = fg8Var8.b;
                } else {
                    i6 = 0;
                }
                int i11 = iC + i6;
                if (fg8Var7 != null) {
                    eg8.o(eg8Var, fg8Var7, i10, i11);
                    i9 = fg8Var7.b;
                }
                int i12 = i11 + i9;
                if (fg8Var9 != null) {
                    eg8.o(eg8Var, fg8Var9, i10, i12);
                }
                fg8 fg8Var10 = fg8Var2;
                if (fg8Var10 != null) {
                    int i13 = (iH - iB2) - fg8Var10.a;
                    if (!z5) {
                        iC2 = vd2.c(i8 - fg8Var10.b, 2.0f, 1.0f);
                    }
                    eg8.o(eg8Var, fg8Var10, i13, iC2);
                }
                return u8c.a;
            }
        });
    }

    @Override // defpackage.y77
    public final int c(ik5 ik5Var, List list, int i) {
        return g(ik5Var, (ArrayList) list, i, rg6.a);
    }

    @Override // defpackage.y77
    public final int d(ik5 ik5Var, List list, int i) {
        return f(ik5Var, (ArrayList) list, i, og6.a);
    }

    @Override // defpackage.y77
    public final int e(ik5 ik5Var, List list, int i) {
        return f(ik5Var, (ArrayList) list, i, qg6.a);
    }
}
