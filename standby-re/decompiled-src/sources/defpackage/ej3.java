package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ej3 implements ri4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public ej3(q40 q40Var, q40 q40Var2, b66 b66Var, zh4 zh4Var, doa doaVar, dx dxVar) {
        this.b = q40Var;
        this.f = q40Var2;
        this.H = b66Var;
        this.c = zh4Var;
        this.d = doaVar;
        this.e = dxVar;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        z65 z65Var;
        int i;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj5 = this.e;
        Object obj6 = this.f;
        Object obj7 = this.b;
        Object obj8 = this.H;
        Object obj9 = this.d;
        switch (b) {
            case 0:
                cn9 cn9Var = (cn9) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Number) obj4).intValue();
                q40 q40Var = (q40) obj7;
                cn9Var.getClass();
                int i2 = (iIntValue & 6) == 0 ? iIntValue | (((sk4) q12Var).i(cn9Var) ? 4 : 2) : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i2 |= ((sk4) q12Var).j(zBooleanValue) ? 32 : 16;
                }
                int i3 = i2;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    n6b n6bVarB = rw.b(zBooleanValue ? 1.035f : 1.0f, null, "cardScale", null, sk4Var, 3072, 22);
                    n6b n6bVarA = rw.a(zBooleanValue ? 12.0f : 2.0f, null, "cardElevation", sk4Var, 384, 10);
                    boolean z = q40Var == ((q40) obj6);
                    k47 k47VarA = b66.a((b66) obj8, null, null, 7);
                    boolean zI = sk4Var.i(n6bVarB);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new mo2(n6bVarB, (byte) 1);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarF = qq.F(k47VarA, (zh4) objO0);
                    float f = ((wc3) n6bVarA.getValue()).a;
                    zh4 zh4Var = this.c;
                    boolean zI2 = sk4Var.i(zh4Var) | sk4Var.g(q40Var.ordinal());
                    Object objO1 = sk4Var.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new dj3(zh4Var, q40Var, (byte) 0);
                        sk4Var.Q0(objO1);
                    }
                    yyh.j(cn9Var, q40Var, (xh4) objO1, (doa) obj9, (dx) obj5, z, f, k47VarF, sk4Var, i3 & 14);
                }
                break;
            case 1:
                b66 b66Var = (b66) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue3 = ((Number) obj4).intValue();
                int i4 = (iIntValue3 & 6) == 0 ? iIntValue3 | (((sk4) q12Var2).i(b66Var) ? 4 : 2) : iIntValue3;
                if ((iIntValue3 & 48) == 0) {
                    i4 |= ((sk4) q12Var2).g(iIntValue2) ? 32 : 16;
                }
                int i5 = i4;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i5 & 1, (i5 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    q40 q40Var2 = (q40) ((List) obj6).get(iIntValue2);
                    sk4Var2.E0(-833209360);
                    fyh.a(b66Var, (on9) obj8, q40Var2.name(), null, false, null, x5e.K(-1087067473, new ej3(q40Var2, (q40) obj7, b66Var, this.c, (doa) obj9, (dx) obj5), sk4Var2), sk4Var2, (i5 & 14) | 1572864);
                    sk4Var2.x(false);
                }
                break;
            default:
                d56 d56Var = (d56) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue5 = ((Number) obj4).intValue();
                x55 x55Var = (x55) obj9;
                w55 w55Var = (w55) obj8;
                int i6 = (iIntValue5 & 6) == 0 ? iIntValue5 | (((sk4) q12Var3).i(d56Var) ? 4 : 2) : iIntValue5;
                if ((iIntValue5 & 48) == 0) {
                    i6 |= ((sk4) q12Var3).g(iIntValue4) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i6 & 1, (i6 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    ld0 ld0Var = (ld0) ((List) obj7).get(iIntValue4);
                    sk4Var3.E0(-1652094248);
                    l55 l55Var = ld0Var.a;
                    z65 z65Var2 = ld0Var.b;
                    k47 k47VarA2 = d56.a(d56Var);
                    boolean z2 = z65Var2 == z65.PLANNED;
                    boolean zContains = ((Set) obj6).contains(l55Var.a);
                    boolean zI3 = sk4Var3.i(w55Var) | sk4Var3.k(l55Var);
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new o65(w55Var, l55Var, (byte) 0);
                        sk4Var3.Q0(objO2);
                    }
                    xh4 xh4Var = (xh4) objO2;
                    boolean zI4 = sk4Var3.i(x55Var) | sk4Var3.k(l55Var) | sk4Var3.g(z65Var2.ordinal()) | ((((i6 & 112) ^ 48) > 32 && sk4Var3.g(iIntValue4)) || (i6 & 48) == 32);
                    Object objO3 = sk4Var3.o0();
                    if (zI4 || objO3 == wq1Var) {
                        z65Var = z65Var2;
                        i = iIntValue4;
                        objO3 = new p65(x55Var, l55Var, z65Var, i, (byte) 0);
                        sk4Var3.Q0(objO3);
                    } else {
                        z65Var = z65Var2;
                        i = iIntValue4;
                    }
                    s65.a(k47VarA2, l55Var, z2, zContains, xh4Var, (xh4) objO3, x5e.K(-421735495, new q65(r19, (ek7) obj5, this.c, z65Var, i), sk4Var3), null, sk4Var3, 1572928, 128);
                    sk4Var3.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public ej3(List list, on9 on9Var, q40 q40Var, zh4 zh4Var, doa doaVar, dx dxVar) {
        this.f = list;
        this.H = on9Var;
        this.b = q40Var;
        this.c = zh4Var;
        this.d = doaVar;
        this.e = dxVar;
    }

    public ej3(List list, Set set, w55 w55Var, x55 x55Var, ek7 ek7Var, zh4 zh4Var) {
        this.b = list;
        this.f = set;
        this.H = w55Var;
        this.d = x55Var;
        this.e = ek7Var;
        this.c = zh4Var;
    }
}
