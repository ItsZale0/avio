package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class kn5 extends sz8 implements wm5 {
    public final boolean b0;
    public final l48 c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn5(pv2 pv2Var, a00 a00Var, z37 z37Var, h03 h03Var, boolean z, ne7 ne7Var, uya uyaVar, qz8 qz8Var, int i, boolean z2, l48 l48Var) {
        super(pv2Var, qz8Var, a00Var, z37Var, h03Var, z, ne7Var, i, uyaVar, false, false, false, false, false);
        if (pv2Var == null) {
            o0(0);
            throw null;
        }
        if (a00Var == null) {
            o0(1);
            throw null;
        }
        if (z37Var == null) {
            o0(2);
            throw null;
        }
        if (h03Var == null) {
            o0(3);
            throw null;
        }
        if (ne7Var == null) {
            o0(4);
            throw null;
        }
        if (uyaVar == null) {
            o0(5);
            throw null;
        }
        if (i == 0) {
            o0(6);
            throw null;
        }
        this.b0 = z2;
        this.c0 = l48Var;
    }

    public static kn5 n1(pv2 pv2Var, e66 e66Var, h03 h03Var, boolean z, ne7 ne7Var, gz9 gz9Var, boolean z2) {
        if (pv2Var == null) {
            o0(7);
            throw null;
        }
        if (ne7Var != null) {
            return new kn5(pv2Var, e66Var, z37.b, h03Var, z, ne7Var, gz9Var, null, 1, z2, null);
        }
        o0(11);
        throw null;
    }

    public static /* synthetic */ void o0(int i) {
        String str;
        int i2;
        if (i != 21) {
            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            i2 = 3;
        } else {
            str = "@NotNull method %s.%s must not return null";
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 8:
                objArr[0] = "annotations";
                break;
            case 2:
            case 9:
                objArr[0] = "modality";
                break;
            case 3:
            case 10:
                objArr[0] = "visibility";
                break;
            case 4:
            case 11:
                objArr[0] = "name";
                break;
            case 5:
            case 12:
            case 18:
                objArr[0] = "source";
                break;
            case 6:
            case 16:
                objArr[0] = "kind";
                break;
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 13:
                objArr[0] = "newOwner";
                break;
            case 14:
                objArr[0] = "newModality";
                break;
            case 15:
                objArr[0] = "newVisibility";
                break;
            case 17:
                objArr[0] = "newName";
                break;
            case 19:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
            case 21:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[0] = "inType";
                break;
        }
        if (i != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "create";
                break;
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 19:
            case 20:
                objArr[2] = "enhance";
                break;
            case 21:
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[2] = "setInType";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i == 21) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // defpackage.sz8
    public final sz8 h1(pv2 pv2Var, z37 z37Var, h03 h03Var, qz8 qz8Var, int i, ne7 ne7Var) {
        if (pv2Var == null) {
            o0(13);
            throw null;
        }
        if (z37Var == null) {
            o0(14);
            throw null;
        }
        if (h03Var == null) {
            o0(15);
            throw null;
        }
        if (i == 0) {
            o0(16);
            throw null;
        }
        if (ne7Var == null) {
            o0(17);
            throw null;
        }
        return new kn5(pv2Var, getAnnotations(), z37Var, h03Var, this.f, ne7Var, uya.s, qz8Var, i, this.b0, this.c0);
    }

    @Override // defpackage.wm5
    public final wm5 k0(d16 d16Var, ArrayList arrayList, d16 d16Var2, l48 l48Var) {
        d16 d16Var3;
        tz8 tz8Var;
        zz8 zz8Var;
        qz8 qz8VarE1 = e1() == this ? null : e1();
        kn5 kn5Var = new kn5(h(), getAnnotations(), r(), getVisibility(), this.f, getName(), e(), qz8VarE1, k(), this.b0, l48Var);
        tz8 tz8Var2 = this.X;
        if (tz8Var2 != null) {
            tz8 tz8Var3 = new tz8(kn5Var, tz8Var2.getAnnotations(), tz8Var2.r(), tz8Var2.getVisibility(), tz8Var2.e, tz8Var2.f, tz8Var2.J, k(), qz8VarE1 == null ? null : qz8VarE1.b(), tz8Var2.e());
            tz8Var3.M = tz8Var2.M;
            d16Var3 = d16Var2;
            tz8Var3.N = d16Var3;
            tz8Var = tz8Var3;
        } else {
            d16Var3 = d16Var2;
            tz8Var = null;
        }
        zz8 zz8Var2 = this.Y;
        if (zz8Var2 != null) {
            zz8Var = new zz8(kn5Var, zz8Var2.getAnnotations(), zz8Var2.r(), zz8Var2.getVisibility(), zz8Var2.e, zz8Var2.f, zz8Var2.J, k(), qz8VarE1 == null ? null : qz8VarE1.c(), zz8Var2.e());
            zz8Var.M = zz8Var.M;
            zz8Var.m1((zec) zz8Var2.L().get(0));
        } else {
            zz8Var = null;
        }
        kn5Var.j1(tz8Var, zz8Var, this.Z, this.a0);
        xh4 xh4Var = this.I;
        if (xh4Var != null) {
            kn5Var.k1(this.H, xh4Var);
        }
        kn5Var.g0(i());
        kn5Var.m1(d16Var3, getTypeParameters(), this.U, d16Var != null ? lvh.o(this, d16Var, bo4.b) : null, ko3.a);
        return kn5Var;
    }

    @Override // defpackage.sz8, defpackage.ja1
    public final Object o(d43 d43Var) {
        l48 l48Var = this.c0;
        if (l48Var == null || !((d43) l48Var.a).equals(d43Var)) {
            return null;
        }
        return l48Var.b;
    }

    @Override // defpackage.sz8, defpackage.hfc
    public final boolean t() {
        d16 type = getType();
        if (!this.b0) {
            return false;
        }
        type.getClass();
        if (((!r06.E(type) && !w9c.c(type)) || d6c.e(type)) && !r06.F(type)) {
            return false;
        }
        c00 c00Var = c5c.a;
        of4 of4Var = mr5.p;
        of4Var.getClass();
        return !vdf.x(type, of4Var) || r06.F(type);
    }

    @Override // defpackage.ifc, defpackage.ja1
    public final boolean y() {
        return false;
    }

    @Override // defpackage.sz8
    public final void l1(d16 d16Var) {
    }
}
