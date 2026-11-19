package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ja7 extends tj1 {
    public final fk1 H;
    public z37 I;
    public o33 J;
    public lk1 K;
    public ArrayList L;
    public final ArrayList M;
    public final yj6 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ja7(no3 no3Var, ne7 ne7Var, yj6 yj6Var) {
        super(yj6Var, no3Var, ne7Var, uya.s);
        if (ne7Var == null) {
            v0(2);
            throw null;
        }
        if (yj6Var == null) {
            v0(4);
            throw null;
        }
        this.M = new ArrayList();
        this.N = yj6Var;
        this.H = fk1.b;
    }

    public static /* synthetic */ void v0(int i) {
        String str;
        int i2;
        switch (i) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                i2 = 2;
                break;
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "kind";
                break;
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = "source";
                break;
            case 4:
                objArr[0] = "storageManager";
                break;
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor";
                break;
            case 6:
                objArr[0] = "modality";
                break;
            case 9:
                objArr[0] = "visibility";
                break;
            case 12:
                objArr[0] = "supertype";
                break;
            case 14:
                objArr[0] = "typeParameters";
                break;
            case 16:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i) {
            case 5:
                objArr[1] = "getAnnotations";
                break;
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor";
                break;
            case 7:
                objArr[1] = "getModality";
                break;
            case 8:
                objArr[1] = "getKind";
                break;
            case 10:
                objArr[1] = "getVisibility";
                break;
            case 11:
                objArr[1] = "getTypeConstructor";
                break;
            case 13:
                objArr[1] = "getConstructors";
                break;
            case 15:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 17:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 18:
                objArr[1] = "getStaticScope";
                break;
            case 19:
                objArr[1] = "getSealedSubclasses";
                break;
        }
        switch (i) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                break;
            case 6:
                objArr[2] = "setModality";
                break;
            case 9:
                objArr[2] = "setVisibility";
                break;
            case 12:
                objArr[2] = "addSupertype";
                break;
            case 14:
                objArr[2] = "setTypeParameterDescriptors";
                break;
            case 16:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                throw new IllegalStateException(str2);
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                throw new IllegalArgumentException(str2);
        }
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
        v0(19);
        throw null;
    }

    @Override // defpackage.u47
    public final zx6 S() {
        return yx6.b;
    }

    @Override // defpackage.wy
    public final a00 getAnnotations() {
        return bo4.b;
    }

    @Override // defpackage.u47, defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        o33 o33Var = this.J;
        if (o33Var != null) {
            return o33Var;
        }
        v0(10);
        throw null;
    }

    @Override // defpackage.u47
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.u47
    public final Collection j() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        v0(13);
        throw null;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    @Override // defpackage.u47, defpackage.vk1
    public final List m0() {
        ArrayList arrayList = this.L;
        if (arrayList != null) {
            return arrayList;
        }
        v0(15);
        throw null;
    }

    @Override // defpackage.u47
    public final fk1 p() {
        fk1 fk1Var = this.H;
        if (fk1Var != null) {
            return fk1Var;
        }
        v0(8);
        throw null;
    }

    @Override // defpackage.u47
    public final pj1 p0() {
        return null;
    }

    @Override // defpackage.uk1
    public final t4c q() {
        lk1 lk1Var = this.K;
        if (lk1Var != null) {
            return lk1Var;
        }
        v0(11);
        throw null;
    }

    @Override // defpackage.u47
    public final qec q0() {
        return null;
    }

    @Override // defpackage.u47, defpackage.qx6
    public final z37 r() {
        z37 z37Var = this.I;
        if (z37Var != null) {
            return z37Var;
        }
        v0(7);
        throw null;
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
        return qv2.d1(this);
    }

    @Override // defpackage.u47
    public final boolean u0() {
        return false;
    }
}
