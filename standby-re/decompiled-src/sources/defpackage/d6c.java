package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d6c {
    public static final bs3 a = es3.c(ds3.DONT_CARE, new String[0]);
    public static final bs3 b = es3.c(ds3.UNINFERRED_LAMBDA_PARAMETER_TYPE, new String[0]);
    public static final c6c c = new c6c("NO_EXPECTED_TYPE");
    public static final c6c d = new c6c("UNIT_EXPECTED_TYPE");

    /* JADX WARN: Code duplicated, block: B:17:0x0035  */
    /* JADX WARN: Code duplicated, block: B:75:0x010b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0120  */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 4 && i != 9 && i != 11 && i != 15 && i != 17 && i != 19 && i != 26 && i != 35 && i != 48 && i != 53 && i != 6 && i != 7) {
            switch (i) {
                case 56:
                case 57:
                case 58:
                case 59:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 4 && i != 9 && i != 11 && i != 15 && i != 17 && i != 19 && i != 26 && i != 35 && i != 48 && i != 53 && i != 6 && i != 7) {
            switch (i) {
                case 56:
                case 57:
                case 58:
                case 59:
                    i2 = 2;
                    break;
                default:
                    i2 = 3;
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 4:
            case 6:
            case 7:
            case 9:
            case 11:
            case 15:
            case 17:
            case 19:
            case 26:
            case 35:
            case 48:
            case 53:
            case 56:
            case 57:
            case 58:
            case 59:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils";
                break;
            case 5:
            case 8:
            case 10:
            case 18:
            case 23:
            case 25:
            case 27:
            case 28:
            case 29:
            case 30:
            case 38:
            case 40:
            default:
                objArr[0] = "type";
                break;
            case 12:
                objArr[0] = "typeConstructor";
                break;
            case 13:
                objArr[0] = "unsubstitutedMemberScope";
                break;
            case 14:
                objArr[0] = "refinedTypeFactory";
                break;
            case 16:
                objArr[0] = "parameters";
                break;
            case 20:
                objArr[0] = "subType";
                break;
            case 21:
                objArr[0] = "superType";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[0] = "substitutor";
                break;
            case 24:
                objArr[0] = "result";
                break;
            case 31:
            case 33:
                objArr[0] = "clazz";
                break;
            case 32:
                objArr[0] = "typeArguments";
                break;
            case 34:
                objArr[0] = "projections";
                break;
            case 36:
                objArr[0] = "a";
                break;
            case 37:
                objArr[0] = "b";
                break;
            case 39:
                objArr[0] = "typeParameters";
                break;
            case 41:
                objArr[0] = "typeParameterConstructors";
                break;
            case 42:
                objArr[0] = "specialType";
                break;
            case 43:
            case 44:
                objArr[0] = "isSpecialType";
                break;
            case 45:
            case 46:
                objArr[0] = "parameterDescriptor";
                break;
            case 47:
            case 51:
                objArr[0] = "numberValueTypeConstructor";
                break;
            case 49:
            case 50:
                objArr[0] = "supertypes";
                break;
            case 52:
            case 55:
                objArr[0] = "expectedType";
                break;
            case 54:
                objArr[0] = "literalTypeConstructor";
                break;
        }
        if (i == 4) {
            objArr[1] = "makeNullableAsSpecified";
        } else if (i == 9) {
            objArr[1] = "makeNullableIfNeeded";
        } else if (i == 11 || i == 15) {
            objArr[1] = "makeUnsubstitutedType";
        } else if (i == 17) {
            objArr[1] = "getDefaultTypeProjections";
        } else if (i == 19) {
            objArr[1] = "getImmediateSupertypes";
        } else if (i == 26) {
            objArr[1] = "getAllSupertypes";
        } else if (i == 35) {
            objArr[1] = "substituteProjectionsForParameters";
        } else if (i == 48) {
            objArr[1] = "getDefaultPrimitiveNumberType";
        } else if (i != 53) {
            if (i != 6 && i != 7) {
                switch (i) {
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                        objArr[1] = "getPrimitiveNumberType";
                        break;
                    default:
                        objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils";
                        break;
                }
            } else {
                objArr[1] = "makeNullableIfNeeded";
            }
        } else {
            objArr[1] = "getPrimitiveNumberType";
        }
        switch (i) {
            case 1:
                objArr[2] = "makeNullable";
                break;
            case 2:
                objArr[2] = "makeNotNullable";
                break;
            case 3:
                objArr[2] = "makeNullableAsSpecified";
                break;
            case 4:
            case 6:
            case 7:
            case 9:
            case 11:
            case 15:
            case 17:
            case 19:
            case 26:
            case 35:
            case 48:
            case 53:
            case 56:
            case 57:
            case 58:
            case 59:
                break;
            case 5:
            case 8:
                objArr[2] = "makeNullableIfNeeded";
                break;
            case 10:
                objArr[2] = "canHaveSubtypes";
                break;
            case 12:
            case 13:
            case 14:
                objArr[2] = "makeUnsubstitutedType";
                break;
            case 16:
                objArr[2] = "getDefaultTypeProjections";
                break;
            case 18:
                objArr[2] = "getImmediateSupertypes";
                break;
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[2] = "createSubstitutedSupertype";
                break;
            case 23:
            case 24:
                objArr[2] = "collectAllSupertypes";
                break;
            case 25:
                objArr[2] = "getAllSupertypes";
                break;
            case 27:
                objArr[2] = "isNullableType";
                break;
            case 28:
                objArr[2] = "acceptsNullable";
                break;
            case 29:
                objArr[2] = "hasNullableSuperType";
                break;
            case 30:
                objArr[2] = "getClassDescriptor";
                break;
            case 31:
            case 32:
                objArr[2] = "substituteParameters";
                break;
            case 33:
            case 34:
                objArr[2] = "substituteProjectionsForParameters";
                break;
            case 36:
            case 37:
                objArr[2] = "equalTypes";
                break;
            case 38:
            case 39:
                objArr[2] = "dependsOnTypeParameters";
                break;
            case 40:
            case 41:
                objArr[2] = "dependsOnTypeConstructors";
                break;
            case 42:
            case 43:
            case 44:
                objArr[2] = "contains";
                break;
            case 45:
            case 46:
                objArr[2] = "makeStarProjection";
                break;
            case 47:
            case 49:
                objArr[2] = "getDefaultPrimitiveNumberType";
                break;
            case 50:
                objArr[2] = "findByFqName";
                break;
            case 51:
            case 52:
            case 54:
            case 55:
                objArr[2] = "getPrimitiveNumberType";
                break;
            case 60:
                objArr[2] = "isTypeParameter";
                break;
            case 61:
                objArr[2] = "isReifiedTypeParameter";
                break;
            case 62:
                objArr[2] = "isNonReifiedTypeParameter";
                break;
            case 63:
                objArr[2] = "getTypeParameterDescriptorOrNull";
                break;
            default:
                objArr[2] = "noExpectedType";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 9 && i != 11 && i != 15 && i != 17 && i != 19 && i != 26 && i != 35 && i != 48 && i != 53 && i != 6 && i != 7) {
            switch (i) {
                case 56:
                case 57:
                case 58:
                case 59:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static boolean b(d16 d16Var) {
        if (d16Var == null) {
            a(28);
            throw null;
        }
        if (d16Var.S()) {
            return true;
        }
        return (d16Var.l0() instanceof r44) && b(((r44) d16Var.l0()).c);
    }

    public static boolean c(d16 d16Var, zh4 zh4Var, vua vuaVar) {
        if (d16Var == null) {
            return false;
        }
        aac aacVarL0 = d16Var.l0();
        if (m(d16Var)) {
            return ((Boolean) zh4Var.invoke(aacVarL0)).booleanValue();
        }
        if (vuaVar != null && vuaVar.contains(d16Var)) {
            return false;
        }
        if (((Boolean) zh4Var.invoke(aacVarL0)).booleanValue()) {
            return true;
        }
        if (vuaVar == null) {
            vuaVar = vua.a();
        }
        vuaVar.add(d16Var);
        r44 r44Var = aacVarL0 instanceof r44 ? (r44) aacVarL0 : null;
        if (r44Var != null && (c(r44Var.b, zh4Var, vuaVar) || c(r44Var.c, zh4Var, vuaVar))) {
            return true;
        }
        if ((aacVarL0 instanceof jz2) && c(((jz2) aacVarL0).b, zh4Var, vuaVar)) {
            return true;
        }
        t4c t4cVarO = d16Var.O();
        if (t4cVarO instanceof wj5) {
            Iterator it = ((wj5) t4cVarO).b.iterator();
            while (it.hasNext()) {
                if (c((d16) it.next(), zh4Var, vuaVar)) {
                    return true;
                }
            }
            return false;
        }
        for (s5c s5cVar : d16Var.A()) {
            if (!s5cVar.c() && c(s5cVar.b(), zh4Var, vuaVar)) {
                return true;
            }
        }
        return false;
    }

    public static List d(List list) {
        if (list == null) {
            a(16);
            throw null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new t5c(((o5c) it.next()).Z()));
        }
        return es1.y1(arrayList);
    }

    public static boolean e(d16 d16Var) {
        if (d16Var == null) {
            a(27);
            throw null;
        }
        if (!d16Var.S() && (!(d16Var.l0() instanceof r44) || !e(((r44) d16Var.l0()).c))) {
            if (!(d16Var.l0() instanceof jz2)) {
                if (f(d16Var)) {
                    if (!(d16Var.O().a() instanceof u47)) {
                        a6c a6cVarD = a6c.d(d16Var);
                        Collection<d16> collectionB = d16Var.O().b();
                        ArrayList arrayList = new ArrayList(collectionB.size());
                        for (d16 d16Var2 : collectionB) {
                            if (d16Var2 == null) {
                                a(21);
                                throw null;
                            }
                            d16 d16VarH = a6cVarD.h(d16Var2, kfc.INVARIANT);
                            d16 d16VarI = d16VarH != null ? i(d16VarH, d16Var.S()) : null;
                            if (d16VarI != null) {
                                arrayList.add(d16VarI);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (e((d16) it.next())) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
                t4c t4cVarO = d16Var.O();
                if (t4cVarO instanceof wj5) {
                    Iterator it2 = ((wj5) t4cVarO).b.iterator();
                    while (it2.hasNext()) {
                        if (e((d16) it2.next())) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static boolean f(d16 d16Var) {
        if (d16Var == null) {
            a(60);
            throw null;
        }
        if ((d16Var.O().a() instanceof o5c ? (o5c) d16Var.O().a() : null) != null) {
            return true;
        }
        d16Var.O();
        return false;
    }

    public static aac g(d16 d16Var) {
        if (d16Var != null) {
            return h(d16Var, true);
        }
        a(1);
        throw null;
    }

    public static aac h(d16 d16Var, boolean z) {
        if (d16Var == null) {
            a(3);
            throw null;
        }
        aac aacVarN0 = d16Var.l0().n0(z);
        if (aacVarN0 != null) {
            return aacVarN0;
        }
        a(4);
        throw null;
    }

    public static d16 i(d16 d16Var, boolean z) {
        if (d16Var != null) {
            return z ? h(d16Var, true) : d16Var;
        }
        a(8);
        throw null;
    }

    public static jqa j(jqa jqaVar, boolean z) {
        if (jqaVar == null) {
            a(5);
            throw null;
        }
        if (!z) {
            return jqaVar;
        }
        jqa jqaVarN0 = jqaVar.n0(true);
        if (jqaVarN0 != null) {
            return jqaVarN0;
        }
        a(6);
        throw null;
    }

    public static j4b k(o5c o5cVar) {
        if (o5cVar != null) {
            return new j4b(o5cVar);
        }
        a(45);
        throw null;
    }

    public static s5c l(o5c o5cVar, tn5 tn5Var) {
        if (o5cVar != null) {
            return tn5Var.d() == b6c.a ? new t5c(t4h.d(o5cVar)) : new j4b(o5cVar);
        }
        a(46);
        throw null;
    }

    public static boolean m(d16 d16Var) {
        if (d16Var != null) {
            return d16Var == c || d16Var == d;
        }
        a(0);
        throw null;
    }
}
