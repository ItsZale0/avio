package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hn5 extends eqa implements wm5 {
    public static final d43 g0 = new d43();
    public static final d43 h0 = new d43();
    public int e0;
    public final boolean f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn5(pv2 pv2Var, eqa eqaVar, a00 a00Var, ne7 ne7Var, int i, uya uyaVar, boolean z) {
        super(pv2Var, eqaVar, a00Var, ne7Var, i, uyaVar);
        if (pv2Var == null) {
            o0(0);
            throw null;
        }
        if (a00Var == null) {
            o0(1);
            throw null;
        }
        if (ne7Var == null) {
            o0(2);
            throw null;
        }
        if (i == 0) {
            o0(3);
            throw null;
        }
        this.e0 = 0;
        this.f0 = z;
    }

    public static /* synthetic */ void o0(int i) {
        String str = (i == 13 || i == 18 || i == 21) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 13 || i == 18 || i == 21) ? 2 : 3];
        switch (i) {
            case 1:
            case 6:
            case 16:
                objArr[0] = "annotations";
                break;
            case 2:
            case 7:
                objArr[0] = "name";
                break;
            case 3:
            case 15:
                objArr[0] = "kind";
                break;
            case 4:
            case 8:
            case 17:
                objArr[0] = "source";
                break;
            case 5:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 9:
                objArr[0] = "contextReceiverParameters";
                break;
            case 10:
                objArr[0] = "typeParameters";
                break;
            case 11:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 12:
                objArr[0] = "visibility";
                break;
            case 13:
            case 18:
            case 21:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
                break;
            case 14:
                objArr[0] = "newOwner";
                break;
            case 19:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
        }
        if (i == 13) {
            objArr[1] = "initialize";
        } else if (i == 18) {
            objArr[1] = "createSubstitutedCopy";
        } else if (i != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i) {
            case 5:
            case 6:
            case 7:
            case 8:
                objArr[2] = "createJavaMethod";
                break;
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "initialize";
                break;
            case 13:
            case 18:
            case 21:
                break;
            case 14:
            case 15:
            case 16:
            case 17:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 19:
            case 20:
                objArr[2] = "enhance";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 13 && i != 18 && i != 21) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static hn5 u1(pv2 pv2Var, e66 e66Var, ne7 ne7Var, gz9 gz9Var, boolean z) {
        if (pv2Var == null) {
            o0(5);
            throw null;
        }
        if (ne7Var != null) {
            return new hn5(pv2Var, null, e66Var, ne7Var, 1, gz9Var, z);
        }
        o0(7);
        throw null;
    }

    @Override // defpackage.eqa, defpackage.jj4
    public final jj4 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        if (pv2Var == null) {
            o0(14);
            throw null;
        }
        if (i == 0) {
            o0(15);
            throw null;
        }
        if (a00Var == null) {
            o0(16);
            throw null;
        }
        eqa eqaVar = (eqa) hj4Var;
        if (ne7Var == null) {
            ne7Var = getName();
        }
        hn5 hn5Var = new hn5(pv2Var, eqaVar, a00Var, ne7Var, i, uyaVar, this.f0);
        int i2 = this.e0;
        boolean z = false;
        if (i2 != 1) {
            if (i2 == 2) {
                z = true;
            } else if (i2 != 3) {
                if (i2 != 4) {
                    throw null;
                }
                z = true;
            }
        }
        hn5Var.v1(z, eg5.c(i2));
        return hn5Var;
    }

    @Override // defpackage.wm5
    public final wm5 k0(d16 d16Var, ArrayList arrayList, d16 d16Var2, l48 l48Var) {
        ArrayList arrayListF = d2i.f(arrayList, L(), this);
        v46 v46VarO = d16Var == null ? null : lvh.o(this, d16Var, bo4.b);
        ij4 ij4VarK1 = k1(a6c.b);
        ij4VarK1.H = arrayListF;
        ij4VarK1.L = d16Var2;
        ij4VarK1.J = v46VarO;
        ij4VarK1.Q = true;
        ij4VarK1.P = true;
        hn5 hn5Var = (hn5) ij4VarK1.Y.h1(ij4VarK1);
        if (l48Var != null) {
            hn5Var.l1((d43) l48Var.a, l48Var.b);
        }
        if (hn5Var != null) {
            return hn5Var;
        }
        o0(21);
        throw null;
    }

    @Override // defpackage.eqa
    public final eqa t1(v46 v46Var, v46 v46Var2, List list, List list2, List list3, d16 d16Var, z37 z37Var, h03 h03Var, Map map) {
        nh1 nh1Var;
        if (list == null) {
            o0(9);
            throw null;
        }
        if (list2 == null) {
            o0(10);
            throw null;
        }
        if (list3 == null) {
            o0(11);
            throw null;
        }
        if (h03Var == null) {
            o0(12);
            throw null;
        }
        super.t1(v46Var, v46Var2, list, list2, list3, d16Var, z37Var, h03Var, map);
        for (zh1 zh1Var : uv7.a) {
            bk9 bk9Var = zh1Var.b;
            ne7 ne7Var = zh1Var.a;
            if (ne7Var == null || qk5.e(getName(), ne7Var)) {
                if (bk9Var != null) {
                    String strB = getName().b();
                    strB.getClass();
                    if (!bk9Var.c(strB)) {
                        continue;
                    }
                }
                Collection collection = zh1Var.c;
                if (collection == null || collection.contains(getName())) {
                    for (lh1 lh1Var : zh1Var.e) {
                        if (lh1Var.b(this) != null) {
                            nh1Var = new nh1(false);
                            this.N = nh1Var.a;
                            return this;
                        }
                    }
                    nh1Var = ((String) zh1Var.d.invoke(this)) != null ? new nh1(false) : nh1.c;
                    this.N = nh1Var.a;
                    return this;
                }
            }
        }
        nh1Var = nh1.b;
        this.N = nh1Var.a;
        return this;
    }

    public final void v1(boolean z, boolean z2) {
        int i;
        if (z) {
            i = z2 ? 4 : 2;
        } else {
            i = z2 ? 3 : 1;
        }
        this.e0 = i;
    }

    @Override // defpackage.jj4, defpackage.ja1
    public final boolean y() {
        return eg5.c(this.e0);
    }
}
