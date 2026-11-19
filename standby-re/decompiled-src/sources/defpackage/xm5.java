package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xm5 extends pj1 implements wm5 {
    public Boolean f0;
    public Boolean g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xm5(u47 u47Var, xm5 xm5Var, a00 a00Var, boolean z, int i, uya uyaVar) {
        super(u47Var, xm5Var, a00Var, z, i, uyaVar);
        if (u47Var == null) {
            o0(0);
            throw null;
        }
        if (a00Var == null) {
            o0(1);
            throw null;
        }
        if (i == 0) {
            o0(2);
            throw null;
        }
        if (uyaVar == null) {
            o0(3);
            throw null;
        }
        this.f0 = null;
        this.g0 = null;
    }

    public static /* synthetic */ void o0(int i) {
        String str = (i == 11 || i == 18) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 11 || i == 18) ? 2 : 3];
        switch (i) {
            case 1:
            case 5:
            case 9:
            case 15:
                objArr[0] = "annotations";
                break;
            case 2:
            case 8:
            case 13:
                objArr[0] = "kind";
                break;
            case 3:
            case 6:
            case 10:
                objArr[0] = "source";
                break;
            case 4:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 7:
            case 12:
                objArr[0] = "newOwner";
                break;
            case 11:
            case 18:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor";
                break;
            case 14:
                objArr[0] = "sourceElement";
                break;
            case 16:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 17:
                objArr[0] = "enhancedReturnType";
                break;
        }
        if (i == 11) {
            objArr[1] = "createSubstitutedCopy";
        } else if (i != 18) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
                objArr[2] = "createJavaConstructor";
                break;
            case 7:
            case 8:
            case 9:
            case 10:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 11:
            case 18:
                break;
            case 12:
            case 13:
            case 14:
            case 15:
                objArr[2] = "createDescriptor";
                break;
            case 16:
            case 17:
                objArr[2] = "enhance";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 11 && i != 18) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static xm5 v1(u47 u47Var, a00 a00Var, boolean z, gz9 gz9Var) {
        if (u47Var != null) {
            return new xm5(u47Var, null, a00Var, z, 1, gz9Var);
        }
        o0(4);
        throw null;
    }

    @Override // defpackage.pj1, defpackage.jj4
    public final /* bridge */ /* synthetic */ jj4 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        return w1(pv2Var, hj4Var, i, a00Var, uyaVar);
    }

    @Override // defpackage.wm5
    public final wm5 k0(d16 d16Var, ArrayList arrayList, d16 d16Var2, l48 l48Var) {
        xm5 xm5VarW1 = w1(h(), null, k(), getAnnotations(), e());
        xm5VarW1.j1(d16Var == null ? null : lvh.o(xm5VarW1, d16Var, bo4.b), this.K, ko3.a, getTypeParameters(), d2i.f(arrayList, L(), xm5VarW1), d16Var2, r(), getVisibility());
        if (l48Var != null) {
            xm5VarW1.l1((d43) l48Var.a, l48Var.b);
        }
        return xm5VarW1;
    }

    @Override // defpackage.jj4
    public final void m1(boolean z) {
        this.f0 = Boolean.valueOf(z);
    }

    @Override // defpackage.jj4
    public final void n1(boolean z) {
        this.g0 = Boolean.valueOf(z);
    }

    @Override // defpackage.pj1
    /* JADX INFO: renamed from: p1 */
    public final /* bridge */ /* synthetic */ pj1 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        return w1(pv2Var, hj4Var, i, a00Var, uyaVar);
    }

    public final xm5 w1(pv2 pv2Var, hj4 hj4Var, int i, a00 a00Var, uya uyaVar) {
        if (pv2Var == null) {
            o0(7);
            throw null;
        }
        if (i == 0) {
            o0(8);
            throw null;
        }
        if (a00Var == null) {
            o0(9);
            throw null;
        }
        if (uyaVar == null) {
            o0(10);
            throw null;
        }
        if (i != 1 && i != 4) {
            StringBuilder sb = new StringBuilder("Attempt at creating a constructor that is not a declaration: \ncopy from: ");
            sb.append(this);
            sb.append("\nnewOwner: ");
            sb.append(pv2Var);
            jh8.n(sb, "\nkind: ", vd2.y(i));
            return null;
        }
        u47 u47Var = (u47) pv2Var;
        xm5 xm5Var = (xm5) hj4Var;
        if (i == 0) {
            o0(13);
            throw null;
        }
        xm5 xm5Var2 = new xm5(u47Var, xm5Var, a00Var, this.e0, i, uyaVar);
        Boolean bool = this.f0;
        bool.getClass();
        xm5Var2.f0 = bool;
        Boolean bool2 = this.g0;
        bool2.getClass();
        xm5Var2.g0 = bool2;
        return xm5Var2;
    }

    @Override // defpackage.jj4, defpackage.ja1
    public final boolean y() {
        return this.g0.booleanValue();
    }
}
