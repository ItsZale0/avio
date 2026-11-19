package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cy7 implements iw6 {
    public final zh4 a;
    public final boolean b;
    public final pnb c;
    public final inb d;
    public final e08 e;
    public final float f;

    public cy7(zh4 zh4Var, boolean z, pnb pnbVar, inb inbVar, e08 e08Var, float f) {
        this.a = zh4Var;
        this.b = z;
        this.c = pnbVar;
        this.d = inbVar;
        this.e = e08Var;
        this.f = f;
    }

    public static final int j(int i, cy7 cy7Var, int i2, int i3, fg8 fg8Var, fg8 fg8Var2) {
        if (cy7Var.b) {
            i3 = vd2.c(i2 - fg8Var2.b, 2.0f, 1.0f);
        }
        return Math.max(i + i3, (fg8Var != null ? fg8Var.b : 0) / 2);
    }

    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        return i(ik5Var, list, i, new to7((byte) 3));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r4v13 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // defpackage.iw6
    public final defpackage.jw6 b(defpackage.kw6 r43, java.util.List r44, long r45) {
        /*
            Method dump skipped, instruction units count: 1083
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cy7.b(kw6, java.util.List, long):jw6");
    }

    @Override // defpackage.iw6
    public final int c(ik5 ik5Var, List list, int i) {
        return i(ik5Var, list, i, new to7((byte) 5));
    }

    @Override // defpackage.iw6
    public final int d(ik5 ik5Var, List list, int i) {
        return h(ik5Var, list, i, new to7((byte) 4));
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        return h(ik5Var, list, i, new to7((byte) 2));
    }

    public final int f(a23 a23Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        int[] iArr = {i7, i3, i4, aq2.Y(f, i6, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i5 = Math.max(i5, iArr[i9]);
        }
        e08 e08Var = this.e;
        float fQ0 = a23Var.q0(e08Var.b);
        return xa2.f(Math.max(i, Math.max(i2, fu6.k0(aq2.X(fQ0, Math.max(fQ0, i6 / 2.0f), f) + i5 + a23Var.q0(e08Var.d)))) + i8, j);
    }

    public final int g(a23 a23Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, aq2.Y(f, i6, 0))) + i + i2;
        e08 e08Var = this.e;
        d36 d36Var = d36.a;
        return xa2.g(Math.max(iMax, fu6.k0((i6 + a23Var.q0(e08Var.c(d36Var) + e08Var.b(d36Var))) * f)), j);
    }

    public final int h(ik5 ik5Var, List list, int i, ni4 ni4Var) {
        Object obj;
        int iG;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        int i2;
        Object obj6;
        Object obj7;
        cy7 cy7Var = this;
        float fInvoke = cy7Var.d.invoke();
        List list2 = list;
        int size = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i3);
            if (qk5.e(msh.f((ew6) obj), "Leading")) {
                break;
            }
            i3++;
        }
        ew6 ew6Var = (ew6) obj;
        if (ew6Var != null) {
            iG = msh.g(i, ew6Var.B(Integer.MAX_VALUE));
            iIntValue = ((Number) ni4Var.invoke(ew6Var, Integer.valueOf(i))).intValue();
        } else {
            iG = i;
            iIntValue = 0;
        }
        int size2 = list2.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i4);
            if (qk5.e(msh.f((ew6) obj2), "Trailing")) {
                break;
            }
            i4++;
        }
        ew6 ew6Var2 = (ew6) obj2;
        if (ew6Var2 != null) {
            iG = msh.g(iG, ew6Var2.B(Integer.MAX_VALUE));
            iIntValue2 = ((Number) ni4Var.invoke(ew6Var2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i5);
            if (qk5.e(msh.f((ew6) obj3), "Label")) {
                break;
            }
            i5++;
        }
        Object obj8 = (ew6) obj3;
        int iIntValue5 = obj8 != null ? ((Number) ni4Var.invoke(obj8, Integer.valueOf(aq2.Y(fInvoke, iG, i)))).intValue() : 0;
        int size4 = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i6);
            if (qk5.e(msh.f((ew6) obj4), "Prefix")) {
                break;
            }
            i6++;
        }
        ew6 ew6Var3 = (ew6) obj4;
        if (ew6Var3 != null) {
            iIntValue3 = ((Number) ni4Var.invoke(ew6Var3, Integer.valueOf(iG))).intValue();
            iG = msh.g(iG, ew6Var3.B(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list2.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i7);
            if (qk5.e(msh.f((ew6) obj5), "Suffix")) {
                break;
            }
            i7++;
        }
        ew6 ew6Var4 = (ew6) obj5;
        if (ew6Var4 != null) {
            iIntValue4 = ((Number) ni4Var.invoke(ew6Var4, Integer.valueOf(iG))).intValue();
            iG = msh.g(iG, ew6Var4.B(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list2.size();
        int i8 = 0;
        while (i8 < size6) {
            Object obj9 = list.get(i8);
            if (qk5.e(msh.f((ew6) obj9), "TextField")) {
                int iIntValue6 = ((Number) ni4Var.invoke(obj9, Integer.valueOf(iG))).intValue();
                int size7 = list2.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size7) {
                        i2 = iIntValue6;
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i9);
                    i2 = iIntValue6;
                    if (qk5.e(msh.f((ew6) obj6), "Hint")) {
                        break;
                    }
                    i9++;
                    iIntValue6 = i2;
                }
                Object obj10 = (ew6) obj6;
                int iIntValue7 = obj10 != null ? ((Number) ni4Var.invoke(obj10, Integer.valueOf(iG))).intValue() : 0;
                int size8 = list2.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i10);
                    if (qk5.e(msh.f((ew6) obj7), "Supporting")) {
                        break;
                    }
                    i10++;
                }
                Object obj11 = (ew6) obj7;
                return cy7Var.f(ik5Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, i2, iIntValue5, iIntValue7, obj11 != null ? ((Number) ni4Var.invoke(obj11, Integer.valueOf(i))).intValue() : 0, xa2.b(0, 0, 0, 0, 15), fInvoke);
            }
            i8++;
            iIntValue3 = iIntValue3;
            cy7Var = this;
        }
        throw vd2.f("Collection contains no element matching the predicate.");
    }

    public final int i(ik5 ik5Var, List list, int i, ni4 ni4Var) {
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
                    if (qk5.e(msh.f((ew6) obj4), "Leading")) {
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
                    if (qk5.e(msh.f((ew6) obj5), "Prefix")) {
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
                    if (qk5.e(msh.f((ew6) obj6), "Suffix")) {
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
                return g(ik5Var, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, ew6Var6 != null ? ((Number) ni4Var.invoke(ew6Var6, Integer.valueOf(i))).intValue() : 0, xa2.b(0, 0, 0, 0, 15), this.d.invoke());
            }
        }
        throw vd2.f("Collection contains no element matching the predicate.");
    }
}
