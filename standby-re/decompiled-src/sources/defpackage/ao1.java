package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ao1 implements y77 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r05 b;

    public /* synthetic */ ao1(r05 r05Var, byte b) {
        this.a = b;
        this.b = r05Var;
    }

    @Override // defpackage.y77
    public final jw6 b(kw6 kw6Var, List list, long j) {
        final int i;
        int iK0;
        byte b = this.a;
        lo3 lo3Var = lo3.a;
        r05 r05Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) list;
                List list2 = (List) arrayList.get(0);
                List list3 = (List) arrayList.get(1);
                int iH = ua2.h(j);
                int iG = ua2.g(j);
                final int iK1 = fu6.k0((iH * 0.7f) / 0.9f);
                final fg8 fg8VarF = ((ew6) es1.O0(list2)).F(xa2.b(iK1, iK1, 0, iG, 4));
                final int iK2 = fu6.k0(iG * 0.08f) + ((iG - fg8VarF.b) / 2);
                int iI0 = fg8VarF.i0(yg.b) + iK2;
                v92 v92VarA = r05Var.a();
                final int iK3 = iI0 - fu6.k0(v92VarA != null ? v92VarA.a : fg8VarF.b * 0.5875f);
                int iK4 = fu6.k0(v92VarA != null ? v92VarA.b : 0.0f) + iI0;
                ew6 ew6Var = (ew6) es1.O0(list3);
                int i2 = iH - iK1;
                int i3 = iK4 - iK3;
                if (i3 < 0) {
                    i3 = 0;
                }
                if (!((i2 >= 0) & (i3 >= 0))) {
                    fd5.a("width and height must be >= 0");
                }
                final fg8 fg8VarF2 = ew6Var.F(xa2.h(i2, i2, i3, i3));
                return kw6Var.O(iH, iG, lo3Var, new zh4() { // from class: zn1
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        eg8 eg8Var = (eg8) obj;
                        eg8Var.getClass();
                        eg8Var.k(fg8VarF, 0, iK2, 0.0f);
                        eg8Var.k(fg8VarF2, iK1, iK3, 0.0f);
                        return u8c.a;
                    }
                });
            default:
                ArrayList arrayList2 = (ArrayList) list;
                List list4 = (List) arrayList2.get(0);
                List list5 = (List) arrayList2.get(1);
                final int iH2 = ua2.h(j);
                int iG2 = ua2.g(j);
                ew6 ew6Var2 = (ew6) es1.O0(list4);
                ew6 ew6Var3 = (ew6) es1.O0(list5);
                int iH0 = iG2 - ew6Var2.h0(iH2);
                if (iH0 < 0) {
                    iH0 = 0;
                }
                final fg8 fg8VarF3 = ew6Var3.F(xa2.b(0, iH2, 0, iH0, 5));
                final int i4 = iH2 - fg8VarF3.a;
                v92 v92VarA2 = r05Var.a();
                if (v92VarA2 != null) {
                    float f = i4 + ((fg8VarF3.a - v92VarA2.e) / 2.0f);
                    int iK5 = fu6.k0(v92VarA2.c + f);
                    iK0 = fu6.k0(f + v92VarA2.d);
                    i = iK5;
                } else {
                    i = 0;
                    iK0 = iH2;
                }
                final int iX = aq2.x(iK0 - i, 0, iH2);
                final fg8 fg8VarF4 = ew6Var2.F(xa2.a(iX, iX, 0, iG2));
                final int i5 = ((iG2 - fg8VarF4.b) - fg8VarF3.b) / 2;
                return kw6Var.O(iH2, iG2, lo3Var, new zh4() { // from class: bo1
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        eg8 eg8Var = (eg8) obj;
                        eg8Var.getClass();
                        int iX2 = aq2.x(i, 0, iH2 - iX);
                        fg8 fg8Var = fg8VarF4;
                        int i6 = i5;
                        eg8Var.k(fg8Var, iX2, i6, 0.0f);
                        eg8Var.k(fg8VarF3, i4, i6 + fg8Var.b, 0.0f);
                        return u8c.a;
                    }
                });
        }
    }
}
