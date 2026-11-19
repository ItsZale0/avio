package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class vj1 extends tj1 {
    public final z37 H;
    public final fk1 I;
    public final lk1 J;
    public zx6 K;
    public Set L;
    public pj1 M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vj1(pv2 pv2Var, ne7 ne7Var, z37 z37Var, fk1 fk1Var, Collection collection, hk6 hk6Var) {
        super(hk6Var, pv2Var, ne7Var, uya.s);
        if (pv2Var == null) {
            v0(0);
            throw null;
        }
        if (ne7Var == null) {
            v0(1);
            throw null;
        }
        if (hk6Var == null) {
            v0(6);
            throw null;
        }
        this.H = z37Var;
        this.I = fk1Var;
        this.J = new lk1(this, Collections.EMPTY_LIST, collection, hk6Var);
    }

    public static /* synthetic */ void v0(int i) {
        String str;
        int i2;
        switch (i) {
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 12:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                i2 = 2;
                break;
            case 12:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "name";
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "kind";
                break;
            case 4:
                objArr[0] = "supertypes";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
                objArr[0] = "storageManager";
                break;
            case 7:
                objArr[0] = "unsubstitutedMemberScope";
                break;
            case 8:
                objArr[0] = "constructors";
                break;
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl";
                break;
            case 12:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i) {
            case 9:
                objArr[1] = "getAnnotations";
                break;
            case 10:
                objArr[1] = "getTypeConstructor";
                break;
            case 11:
                objArr[1] = "getConstructors";
                break;
            case 12:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl";
                break;
            case 13:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 14:
                objArr[1] = "getStaticScope";
                break;
            case 15:
                objArr[1] = "getKind";
                break;
            case 16:
                objArr[1] = "getModality";
                break;
            case 17:
                objArr[1] = "getVisibility";
                break;
            case 18:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 19:
                objArr[1] = "getSealedSubclasses";
                break;
        }
        switch (i) {
            case 7:
            case 8:
                objArr[2] = "initialize";
                break;
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                break;
            case 12:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                throw new IllegalStateException(str2);
            case 12:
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

    @Override // defpackage.wy
    public final a00 getAnnotations() {
        return bo4.b;
    }

    @Override // defpackage.u47
    public final Collection j() {
        Set set = this.L;
        if (set != null) {
            return set;
        }
        v0(11);
        throw null;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    @Override // defpackage.u47
    public final zx6 n0() {
        zx6 zx6Var = this.K;
        if (zx6Var != null) {
            return zx6Var;
        }
        v0(13);
        throw null;
    }

    @Override // defpackage.u47
    public final fk1 p() {
        fk1 fk1Var = this.I;
        if (fk1Var != null) {
            return fk1Var;
        }
        v0(15);
        throw null;
    }

    @Override // defpackage.u47
    public final pj1 p0() {
        return this.M;
    }

    @Override // defpackage.uk1
    public final t4c q() {
        lk1 lk1Var = this.J;
        if (lk1Var != null) {
            return lk1Var;
        }
        v0(10);
        throw null;
    }

    @Override // defpackage.u47, defpackage.qx6
    public final z37 r() {
        z37 z37Var = this.H;
        if (z37Var != null) {
            return z37Var;
        }
        v0(16);
        throw null;
    }

    public String toString() {
        return "class " + getName();
    }

    public final void x0(zx6 zx6Var, Set set, pj1 pj1Var) {
        this.K = zx6Var;
        this.L = set;
        this.M = pj1Var;
    }
}
