package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class er3 extends tj1 {
    public final lk1 H;
    public final dr3 I;
    public final ek6 J;
    public final a00 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public er3(hk6 hk6Var, u47 u47Var, jqa jqaVar, ne7 ne7Var, ek6 ek6Var, a00 a00Var, uya uyaVar) {
        super(hk6Var, u47Var, ne7Var, uyaVar);
        if (hk6Var == null) {
            v0(6);
            throw null;
        }
        if (u47Var == null) {
            v0(7);
            throw null;
        }
        if (jqaVar == null) {
            v0(8);
            throw null;
        }
        if (ek6Var == null) {
            v0(10);
            throw null;
        }
        this.K = a00Var;
        this.H = new lk1(this, Collections.EMPTY_LIST, Collections.singleton(jqaVar), hk6Var);
        this.I = new dr3(this, hk6Var);
        this.J = ek6Var;
    }

    public static /* synthetic */ void v0(int i) {
        String str;
        int i2;
        switch (i) {
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
                i2 = 2;
                break;
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "enumClass";
                break;
            case 2:
            case 9:
                objArr[0] = "name";
                break;
            case 3:
            case 10:
                objArr[0] = "enumMemberNames";
                break;
            case 4:
            case 11:
                objArr[0] = "annotations";
                break;
            case 5:
            case 12:
                objArr[0] = "source";
                break;
            case 6:
            default:
                objArr[0] = "storageManager";
                break;
            case 7:
                objArr[0] = "containingClass";
                break;
            case 8:
                objArr[0] = "supertype";
                break;
            case 13:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i) {
            case 14:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 15:
                objArr[1] = "getStaticScope";
                break;
            case 16:
                objArr[1] = "getConstructors";
                break;
            case 17:
                objArr[1] = "getTypeConstructor";
                break;
            case 18:
                objArr[1] = "getKind";
                break;
            case 19:
                objArr[1] = "getModality";
                break;
            case 20:
                objArr[1] = "getVisibility";
                break;
            case 21:
                objArr[1] = "getAnnotations";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 23:
                objArr[1] = "getSealedSubclasses";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "<init>";
                break;
            case 13:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
                break;
            default:
                objArr[2] = "create";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static er3 x0(hk6 hk6Var, u47 u47Var, ne7 ne7Var, ek6 ek6Var, a00 a00Var, uya uyaVar) {
        if (hk6Var == null) {
            v0(0);
            throw null;
        }
        if (u47Var == null) {
            v0(1);
            throw null;
        }
        if (ek6Var != null) {
            return new er3(hk6Var, u47Var, u47Var.Z(), ne7Var, ek6Var, a00Var, uyaVar);
        }
        v0(3);
        throw null;
    }

    @Override // defpackage.qx6
    public final boolean B() {
        return false;
    }

    @Override // defpackage.vk1
    public final boolean C() {
        return false;
    }

    @Override // defpackage.u47
    public final Collection O() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        v0(23);
        throw null;
    }

    @Override // defpackage.u47
    public final zx6 S() {
        return yx6.b;
    }

    @Override // defpackage.wy
    public final a00 getAnnotations() {
        a00 a00Var = this.K;
        if (a00Var != null) {
            return a00Var;
        }
        v0(21);
        throw null;
    }

    @Override // defpackage.u47, defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        o33 o33Var = p33.e;
        if (o33Var != null) {
            return o33Var;
        }
        v0(20);
        throw null;
    }

    @Override // defpackage.u47
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    @Override // defpackage.u47, defpackage.vk1
    public final List m0() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        v0(22);
        throw null;
    }

    @Override // defpackage.u47
    public final zx6 n0() {
        dr3 dr3Var = this.I;
        if (dr3Var != null) {
            return dr3Var;
        }
        v0(14);
        throw null;
    }

    @Override // defpackage.uk1
    public final t4c q() {
        lk1 lk1Var = this.H;
        if (lk1Var != null) {
            return lk1Var;
        }
        v0(17);
        throw null;
    }

    @Override // defpackage.u47
    public final qec q0() {
        return null;
    }

    @Override // defpackage.u47
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.u47
    public final boolean s0() {
        return false;
    }

    @Override // defpackage.u47
    public final boolean t0() {
        return false;
    }

    public final String toString() {
        return "enum entry " + getName();
    }

    @Override // defpackage.u47
    public final boolean u0() {
        return false;
    }
}
