package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class eqa extends jj4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eqa(pv2 pv2Var, eqa eqaVar, a00 a00Var, ne7 ne7Var, int i, uya uyaVar) {
        super(i, a00Var, pv2Var, eqaVar, ne7Var, uyaVar);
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
        if (uyaVar != null) {
        } else {
            o0(4);
            throw null;
        }
    }

    public static /* synthetic */ void o0(int i) {
        String str = (i == 13 || i == 18 || i == 23 || i == 24 || i == 29 || i == 30) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 13 || i == 18 || i == 23 || i == 24 || i == 29 || i == 30) ? 2 : 3];
        switch (i) {
            case 1:
            case 6:
            case 27:
                objArr[0] = "annotations";
                break;
            case 2:
            case 7:
                objArr[0] = "name";
                break;
            case 3:
            case 8:
            case 26:
                objArr[0] = "kind";
                break;
            case 4:
            case 9:
            case 28:
                objArr[0] = "source";
                break;
            case 5:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 15:
            case 20:
                objArr[0] = "typeParameters";
                break;
            case 11:
            case 16:
            case 21:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 12:
            case 17:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[0] = "visibility";
                break;
            case 13:
            case 18:
            case 23:
            case 24:
            case 29:
            case 30:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl";
                break;
            case 14:
            case 19:
                objArr[0] = "contextReceiverParameters";
                break;
            case 25:
                objArr[0] = "newOwner";
                break;
        }
        if (i == 13 || i == 18 || i == 23) {
            objArr[1] = "initialize";
        } else if (i == 24) {
            objArr[1] = "getOriginal";
        } else if (i == 29) {
            objArr[1] = "copy";
        } else if (i != 30) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl";
        } else {
            objArr[1] = "newCopyBuilder";
        }
        switch (i) {
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                objArr[2] = "create";
                break;
            case 10:
            case 11:
            case 12:
            case 14:
            case 15:
            case 16:
            case 17:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[2] = "initialize";
                break;
            case 13:
            case 18:
            case 23:
            case 24:
            case 29:
            case 30:
                break;
            case 25:
            case 26:
            case 27:
            case 28:
                objArr[2] = "createSubstitutedCopy";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 13 && i != 18 && i != 23 && i != 24 && i != 29 && i != 30) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static eqa q1(pv2 pv2Var, ne7 ne7Var, int i, uya uyaVar) {
        zz zzVar = bo4.b;
        if (ne7Var == null) {
            o0(7);
            throw null;
        }
        if (i == 0) {
            o0(8);
            throw null;
        }
        if (uyaVar != null) {
            return new eqa(pv2Var, null, zzVar, ne7Var, i, uyaVar);
        }
        o0(9);
        throw null;
    }

    @Override // defpackage.jj4
    public jj4 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        if (pv2Var == null) {
            o0(25);
            throw null;
        }
        if (i == 0) {
            o0(26);
            throw null;
        }
        if (a00Var == null) {
            o0(27);
            throw null;
        }
        eqa eqaVar = (eqa) hj4Var;
        if (ne7Var == null) {
            ne7Var = getName();
        }
        return new eqa(pv2Var, eqaVar, a00Var, ne7Var, i, uyaVar);
    }

    @Override // defpackage.jj4, defpackage.hj4
    public gj4 i0() {
        return k1(a6c.b);
    }

    @Override // defpackage.la1
    /* JADX INFO: renamed from: p1, reason: merged with bridge method [inline-methods] */
    public eqa n(pv2 pv2Var, z37 z37Var, h03 h03Var) {
        return (eqa) f1(pv2Var, z37Var, h03Var);
    }

    @Override // defpackage.sv2
    /* JADX INFO: renamed from: r1, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final eqa e1() {
        eqa eqaVar = (eqa) super.e1();
        if (eqaVar != null) {
            return eqaVar;
        }
        o0(24);
        throw null;
    }

    @Override // defpackage.jj4
    /* JADX INFO: renamed from: s1, reason: merged with bridge method [inline-methods] */
    public final eqa j1(v46 v46Var, v46 v46Var2, List list, List list2, List list3, d16 d16Var, z37 z37Var, h03 h03Var) {
        if (list == null) {
            o0(14);
            throw null;
        }
        if (list2 == null) {
            o0(15);
            throw null;
        }
        if (list3 == null) {
            o0(16);
            throw null;
        }
        if (h03Var != null) {
            return t1(v46Var, v46Var2, list, list2, list3, d16Var, z37Var, h03Var, null);
        }
        o0(17);
        throw null;
    }

    public eqa t1(v46 v46Var, v46 v46Var2, List list, List list2, List list3, d16 d16Var, z37 z37Var, h03 h03Var, Map map) {
        if (list == null) {
            o0(19);
            throw null;
        }
        if (list2 == null) {
            o0(20);
            throw null;
        }
        if (list3 == null) {
            o0(21);
            throw null;
        }
        if (h03Var == null) {
            o0(22);
            throw null;
        }
        super.j1(v46Var, v46Var2, list, list2, list3, d16Var, z37Var, h03Var);
        if (map != null && !map.isEmpty()) {
            this.d0 = new LinkedHashMap(map);
        }
        return this;
    }
}
