package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xf7 implements iw6 {
    public final /* synthetic */ xh4 a;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ boolean c;

    public xf7(xh4 xh4Var, gz1 gz1Var, boolean z) {
        this.a = xh4Var;
        this.b = gz1Var;
        this.c = z;
    }

    @Override // defpackage.iw6
    public final jw6 b(final kw6 kw6Var, List list, long j) {
        fg8 fg8VarF;
        Object obj;
        fg8 fg8VarF2;
        float fFloatValue = ((Number) this.a.invoke()).floatValue();
        float f = fFloatValue < 0.0f ? 0.0f : fFloatValue;
        long jA = ua2.a(0, 0, 0, 0, 10, j);
        int size = list.size();
        int i = 0;
        while (true) {
            String str = "Collection contains no element matching the predicate.";
            if (i >= size) {
                throw vd2.f("Collection contains no element matching the predicate.");
            }
            ew6 ew6Var = (ew6) list.get(i);
            if (qk5.e(i0i.c(ew6Var), "icon")) {
                final fg8 fg8VarF3 = ew6Var.F(jA);
                int iB0 = kw6Var.B0(yf7.d * 2.0f) + fg8VarF3.a;
                int iK0 = fu6.k0(iB0 * f);
                gz1 gz1Var = this.b;
                int iB1 = kw6Var.B0((gz1Var == null ? yf7.f : yf7.e) * 2.0f) + fg8VarF3.b;
                List list2 = list;
                int size2 = list2.size();
                int i2 = 0;
                while (i2 < size2) {
                    int i3 = i2;
                    ew6 ew6Var2 = (ew6) list.get(i2);
                    final float f2 = f;
                    String str2 = str;
                    if (qk5.e(i0i.c(ew6Var2), "indicatorRipple")) {
                        if (!((iB0 >= 0) & (iB1 >= 0))) {
                            fd5.a("width and height must be >= 0");
                        }
                        final fg8 fg8VarF4 = ew6Var2.F(xa2.h(iB0, iB0, iB1, iB1));
                        int size3 = list2.size();
                        int i4 = 0;
                        while (true) {
                            fg8VarF = null;
                            if (i4 >= size3) {
                                obj = null;
                                break;
                            }
                            obj = list.get(i4);
                            int i5 = size3;
                            if (qk5.e(i0i.c((ew6) obj), "indicator")) {
                                break;
                            }
                            i4++;
                            size3 = i5;
                        }
                        ew6 ew6Var3 = (ew6) obj;
                        if (ew6Var3 != null) {
                            if (!((iK0 >= 0) & (iB1 >= 0))) {
                                fd5.a("width and height must be >= 0");
                            }
                            fg8VarF2 = ew6Var3.F(xa2.h(iK0, iK0, iB1, iB1));
                        } else {
                            fg8VarF2 = null;
                        }
                        if (gz1Var != null) {
                            int size4 = list2.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    throw vd2.f(str2);
                                }
                                ew6 ew6Var4 = (ew6) list.get(i6);
                                if (qk5.e(i0i.c(ew6Var4), "label")) {
                                    fg8VarF = ew6Var4.F(jA);
                                    break;
                                }
                                i6++;
                            }
                        }
                        final fg8 fg8Var = fg8VarF;
                        lo3 lo3Var = lo3.a;
                        if (gz1Var == null) {
                            final int iG = xa2.g(Math.max(fg8VarF3.a, Math.max(fg8VarF4.a, fg8VarF2 != null ? fg8VarF2.a : 0)), j);
                            final int iF = xa2.f(kw6Var.B0(yf7.b), j);
                            final int i7 = (iG - fg8VarF3.a) / 2;
                            final int i8 = (iF - fg8VarF3.b) / 2;
                            final int i9 = (iG - fg8VarF4.a) / 2;
                            final int i10 = (iF - fg8VarF4.b) / 2;
                            final fg8 fg8Var2 = fg8VarF2;
                            return kw6Var.O(iG, iF, lo3Var, new zh4() { // from class: vf7
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj2) {
                                    eg8 eg8Var = (eg8) obj2;
                                    fg8 fg8Var3 = fg8Var2;
                                    if (fg8Var3 != null) {
                                        eg8.o(eg8Var, fg8Var3, (iG - fg8Var3.a) / 2, (iF - fg8Var3.b) / 2);
                                    }
                                    eg8.o(eg8Var, fg8VarF3, i7, i8);
                                    eg8.o(eg8Var, fg8VarF4, i9, i10);
                                    return u8c.a;
                                }
                            });
                        }
                        fg8Var.getClass();
                        float f3 = fg8VarF3.b;
                        float f4 = yf7.e;
                        float fQ0 = kw6Var.q0(f4) + f3;
                        float f5 = yf7.c;
                        float fQ1 = kw6Var.q0(f5) + fQ0 + fg8Var.b;
                        float fI = (ua2.i(j) - fQ1) / 2.0f;
                        float fQ2 = kw6Var.q0(f4);
                        if (fI < fQ2) {
                            fI = fQ2;
                        }
                        float f6 = (fI * 2.0f) + fQ1;
                        final boolean z = this.c;
                        final float f7 = (1.0f - f2) * ((z ? fI : (f6 - fg8VarF3.b) / 2.0f) - fI);
                        final float fQ3 = kw6Var.q0(f5) + kw6Var.q0(f4) + fg8VarF3.b + fI;
                        final int iG2 = xa2.g(Math.max(fg8VarF3.a, Math.max(fg8Var.a, fg8VarF2 != null ? fg8VarF2.a : 0)), j);
                        final int i11 = (iG2 - fg8Var.a) / 2;
                        final int i12 = (iG2 - fg8VarF3.a) / 2;
                        final int i13 = (iG2 - fg8VarF4.a) / 2;
                        final float fQ4 = fI - kw6Var.q0(f4);
                        final fg8 fg8Var3 = fg8VarF2;
                        final float f8 = fI;
                        return kw6Var.O(iG2, fu6.k0(f6), lo3Var, new zh4() { // from class: uf7
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj2) {
                                eg8 eg8Var = (eg8) obj2;
                                fg8 fg8Var4 = fg8Var3;
                                float f9 = f7;
                                float f10 = f8;
                                if (fg8Var4 != null) {
                                    eg8.o(eg8Var, fg8Var4, (iG2 - fg8Var4.a) / 2, fu6.k0((f10 - kw6Var.q0(yf7.e)) + f9));
                                }
                                if (z || f2 != 0.0f) {
                                    eg8.o(eg8Var, fg8Var, i11, fu6.k0(fQ3 + f9));
                                }
                                eg8.o(eg8Var, fg8VarF3, i12, fu6.k0(f10 + f9));
                                eg8.o(eg8Var, fg8VarF4, i13, fu6.k0(fQ4 + f9));
                                return u8c.a;
                            }
                        });
                    }
                    i2 = i3 + 1;
                    f = f2;
                    str = str2;
                }
                throw vd2.f(str);
            }
            i++;
        }
    }
}
