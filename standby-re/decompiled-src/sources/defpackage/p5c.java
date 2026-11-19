package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p5c extends t4 {
    public final ArrayList L;
    public boolean M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p5c(int i, a00 a00Var, pv2 pv2Var, hk6 hk6Var, ne7 ne7Var, kfc kfcVar, boolean z) {
        super(i, a00Var, pv2Var, hk6Var, ne7Var, kfcVar, z);
        if (a00Var == null) {
            o0(20);
            throw null;
        }
        if (kfcVar == null) {
            o0(21);
            throw null;
        }
        if (ne7Var == null) {
            o0(22);
            throw null;
        }
        if (hk6Var == null) {
            o0(25);
            throw null;
        }
        this.L = new ArrayList(1);
        this.M = false;
    }

    public static p5c h1(int i, a00 a00Var, pv2 pv2Var, hk6 hk6Var, ne7 ne7Var, kfc kfcVar, boolean z) {
        if (pv2Var == null) {
            o0(6);
            throw null;
        }
        if (a00Var == null) {
            o0(7);
            throw null;
        }
        if (kfcVar == null) {
            o0(8);
            throw null;
        }
        if (ne7Var == null) {
            o0(9);
            throw null;
        }
        if (hk6Var != null) {
            return new p5c(i, a00Var, pv2Var, hk6Var, ne7Var, kfcVar, z);
        }
        o0(11);
        throw null;
    }

    public static p5c i1(v vVar, kfc kfcVar, ne7 ne7Var, int i, hk6 hk6Var) {
        zz zzVar = bo4.b;
        if (hk6Var == null) {
            o0(4);
            throw null;
        }
        p5c p5cVarH1 = h1(i, zzVar, vVar, hk6Var, ne7Var, kfcVar, false);
        jqa jqaVarN = n33.e(vVar).n();
        if (p5cVarH1.M) {
            js.o("Type parameter descriptor is already initialized: ".concat(p5cVarH1.j1()));
            return null;
        }
        if (!lv2.R(jqaVarN)) {
            p5cVarH1.L.add(jqaVarN);
        }
        if (p5cVarH1.M) {
            js.o("Type parameter descriptor is already initialized: ".concat(p5cVarH1.j1()));
            return null;
        }
        p5cVarH1.M = true;
        return p5cVarH1;
    }

    public static /* synthetic */ void o0(int i) {
        String str = (i == 5 || i == 28) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 5 || i == 28) ? 2 : 3];
        switch (i) {
            case 1:
            case 7:
            case 13:
            case 20:
                objArr[0] = "annotations";
                break;
            case 2:
            case 8:
            case 14:
            case 21:
                objArr[0] = "variance";
                break;
            case 3:
            case 9:
            case 15:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[0] = "name";
                break;
            case 4:
            case 11:
            case 18:
            case 25:
                objArr[0] = "storageManager";
                break;
            case 5:
            case 28:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl";
                break;
            case 6:
            case 12:
            case 19:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 16:
            case 23:
                objArr[0] = "source";
                break;
            case 17:
                objArr[0] = "supertypeLoopsResolver";
                break;
            case 24:
                objArr[0] = "supertypeLoopsChecker";
                break;
            case 26:
                objArr[0] = "bound";
                break;
            case 27:
                objArr[0] = "type";
                break;
        }
        if (i == 5) {
            objArr[1] = "createWithDefaultBound";
        } else if (i != 28) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl";
        } else {
            objArr[1] = "resolveUpperBounds";
        }
        switch (i) {
            case 5:
            case 28:
                break;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                objArr[2] = "createForFurtherModification";
                break;
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
                objArr[2] = "<init>";
                break;
            case 26:
                objArr[2] = "addUpperBound";
                break;
            case 27:
                objArr[2] = "reportSupertypeLoopError";
                break;
            default:
                objArr[2] = "createWithDefaultBound";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 5 && i != 28) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.t4
    public final List g1() {
        if (!this.M) {
            js.o("Type parameter descriptor is not initialized: ".concat(j1()));
            return null;
        }
        ArrayList arrayList = this.L;
        if (arrayList != null) {
            return arrayList;
        }
        o0(28);
        throw null;
    }

    public final String j1() {
        return getName() + " declared in " + l33.g(h());
    }
}
