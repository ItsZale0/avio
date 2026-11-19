package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cg6 implements iw6 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ cg6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        int i;
        Float fValueOf;
        int iMax;
        int iMax2;
        int i2;
        int i3;
        int iK0;
        byte b = this.a;
        lo3 lo3Var = lo3.a;
        switch (b) {
            case 0:
                return kw6Var.O(ua2.h(j), ua2.g(j), lo3Var, new w13(list, this, (byte) 18));
            default:
                uta utaVar = (uta) this.b;
                int i4 = utaVar.a;
                float[] fArr = utaVar.H;
                ow7 ow7Var = utaVar.N;
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ew6 ew6Var = (ew6) list.get(i5);
                    if (i0i.c(ew6Var) == vsa.a) {
                        final fg8 fg8VarF = ew6Var.F(j);
                        int size2 = list.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            ew6 ew6Var2 = (ew6) list.get(i6);
                            if (i0i.c(ew6Var2) == vsa.b) {
                                int i7 = 1;
                                ow7 ow7Var2 = ow7.a;
                                fg8 fg8VarF2 = ow7Var == ow7Var2 ? ew6Var2.F(ua2.a(0, 0, 0, 0, 14, xa2.j(0, -fg8VarF.b, 1, j))) : ew6Var2.F(ua2.a(0, 0, 0, 0, 11, xa2.j(-fg8VarF.a, 0, 2, j)));
                                final fi9 fi9Var = new fi9();
                                float fB = utaVar.b();
                                fArr.getClass();
                                if (fArr.length == 0) {
                                    fValueOf = null;
                                    i = 0;
                                } else {
                                    i = 0;
                                    fValueOf = Float.valueOf(fArr[0]);
                                }
                                if (!qk5.d(fB, fValueOf) && !qk5.d(fB, cf0.b1(fArr))) {
                                    i7 = i;
                                }
                                int iI0 = fg8VarF2.i0(sta.f);
                                if (iI0 != Integer.MIN_VALUE) {
                                    i = iI0;
                                }
                                if (ow7Var == ow7Var2) {
                                    iMax = Math.max(fg8VarF2.a, fg8VarF.a);
                                    int i8 = fg8VarF.b;
                                    int i9 = fg8VarF2.b;
                                    iMax2 = i8 + i9;
                                    i2 = (iMax - fg8VarF2.a) / 2;
                                    i3 = i8 / 2;
                                    iK0 = (iMax - fg8VarF.a) / 2;
                                    fi9Var.a = (i4 <= 0 || i7 != 0) ? fu6.k0(i9 * fB) : fu6.k0((i9 - (i << 1)) * fB) + i;
                                } else {
                                    iMax = fg8VarF.a + fg8VarF2.a;
                                    iMax2 = Math.max(fg8VarF2.b, fg8VarF.b);
                                    i2 = fg8VarF.a / 2;
                                    i3 = (iMax2 - fg8VarF2.b) / 2;
                                    iK0 = (i4 <= 0 || i7 != 0) ? fu6.k0(fg8VarF2.a * fB) : fu6.k0((fg8VarF2.a - (i << 1)) * fB) + i;
                                    fi9Var.a = (iMax2 - fg8VarF.b) / 2;
                                }
                                final int i10 = i3;
                                final int i11 = iK0;
                                final int i12 = i2;
                                utaVar.I.i(iMax);
                                utaVar.J.i(iMax2);
                                final fg8 fg8Var = fg8VarF2;
                                return kw6Var.O(iMax, iMax2, lo3Var, new zh4() { // from class: pta
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj) {
                                        eg8 eg8Var = (eg8) obj;
                                        eg8.o(eg8Var, fg8Var, i12, i10);
                                        eg8.o(eg8Var, fg8VarF, i11, fi9Var.a);
                                        return u8c.a;
                                    }
                                });
                            }
                        }
                        throw vd2.f("Collection contains no element matching the predicate.");
                    }
                }
                throw vd2.f("Collection contains no element matching the predicate.");
        }
    }
}
