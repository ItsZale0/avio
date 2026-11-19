package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s4 extends p4 {
    public final dl6 c;
    public final /* synthetic */ t4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s4(t4 t4Var, hk6 hk6Var) {
        super(hk6Var);
        dl6 dl6Var = dl6.f;
        if (hk6Var == null) {
            l(0);
            throw null;
        }
        this.d = t4Var;
        this.c = dl6Var;
    }

    public static /* synthetic */ void l(int i) {
        String str = (i == 1 || i == 2 || i == 3 || i == 4 || i == 5 || i == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 2 || i == 3 || i == 4 || i == 5 || i == 8) ? 2 : 3];
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor$TypeParameterTypeConstructor";
                break;
            case 6:
                objArr[0] = "type";
                break;
            case 7:
                objArr[0] = "supertypes";
                break;
            case 9:
                objArr[0] = "classifier";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i == 1) {
            objArr[1] = "computeSupertypes";
        } else if (i == 2) {
            objArr[1] = "getParameters";
        } else if (i == 3) {
            objArr[1] = "getDeclarationDescriptor";
        } else if (i == 4) {
            objArr[1] = "getBuiltIns";
        } else if (i == 5) {
            objArr[1] = "getSupertypeLoopChecker";
        } else if (i != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor$TypeParameterTypeConstructor";
        } else {
            objArr[1] = "processSupertypesWithoutCycles";
        }
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
                break;
            case 6:
                objArr[2] = "reportSupertypeLoopError";
                break;
            case 7:
                objArr[2] = "processSupertypesWithoutCycles";
                break;
            case 9:
                objArr[2] = "isSameClassifier";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5 && i != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        return this.d;
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return true;
    }

    @Override // defpackage.p4
    public final Collection e() {
        List listG1 = this.d.g1();
        if (listG1 != null) {
            return listG1;
        }
        l(1);
        throw null;
    }

    @Override // defpackage.t4c
    public final r06 f() {
        r06 r06VarE = n33.e(this.d);
        if (r06VarE != null) {
            return r06VarE;
        }
        l(4);
        throw null;
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        l(2);
        throw null;
    }

    @Override // defpackage.p4
    public final dl6 h() {
        dl6 dl6Var = this.c;
        if (dl6Var != null) {
            return dl6Var;
        }
        l(5);
        throw null;
    }

    @Override // defpackage.p4
    public final boolean j(uk1 uk1Var) {
        if (!(uk1Var instanceof o5c)) {
            return false;
        }
        return wzg.e.x(this.d, (o5c) uk1Var, true, m.e);
    }

    @Override // defpackage.p4
    public final List k(List list) {
        List listF1 = this.d.f1(list);
        if (listF1 != null) {
            return listF1;
        }
        l(8);
        throw null;
    }

    public final String toString() {
        return this.d.getName().a;
    }
}
