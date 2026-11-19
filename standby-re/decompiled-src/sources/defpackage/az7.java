package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.ServiceLoader;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class az7 {
    public static final List b = es1.y1(ServiceLoader.load(cv3.class, cv3.class.getClassLoader()));
    public static final az7 c;
    public static final c47 d;
    public final e16 a;

    static {
        c47 c47Var = new c47((byte) 18);
        d = c47Var;
        c = new az7(c47Var);
    }

    public az7(e16 e16Var) {
        if (e16Var != null) {
            this.a = e16Var;
        } else {
            a(5);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:17:0x0035 A[FALL_THROUGH] */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 11 && i != 12 && i != 16 && i != 21 && i != 95 && i != 98 && i != 103 && i != 44 && i != 45) {
            switch (i) {
                default:
                    switch (i) {
                        default:
                            switch (i) {
                                default:
                                    switch (i) {
                                        case 90:
                                        case 91:
                                        case 92:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case 80:
                                case 81:
                                case 82:
                                case 83:
                                case 84:
                                    str = "@NotNull method %s.%s must not return null";
                                    break;
                            }
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            str = "@NotNull method %s.%s must not return null";
                            break;
                    }
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                    str = "@NotNull method %s.%s must not return null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 11 && i != 12 && i != 16 && i != 21 && i != 95 && i != 98 && i != 103 && i != 44 && i != 45) {
            switch (i) {
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                    i2 = 2;
                    break;
                default:
                    switch (i) {
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            i2 = 2;
                            break;
                        default:
                            switch (i) {
                                case 80:
                                case 81:
                                case 82:
                                case 83:
                                case 84:
                                    i2 = 2;
                                    break;
                                default:
                                    switch (i) {
                                        case 90:
                                        case 91:
                                        case 92:
                                            i2 = 2;
                                            break;
                                        default:
                                            i2 = 3;
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 7:
                objArr[0] = "kotlinTypePreparator";
                break;
            case 2:
                objArr[0] = "customSubtype";
                break;
            case 3:
            case 6:
            default:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 4:
                objArr[0] = "equalityAxioms";
                break;
            case 5:
                objArr[0] = "axioms";
                break;
            case 8:
            case 9:
                objArr[0] = "candidateSet";
                break;
            case 10:
                objArr[0] = "transformFirst";
                break;
            case 11:
            case 12:
            case 16:
            case 21:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 44:
            case 45:
            case 80:
            case 81:
            case 82:
            case 83:
            case 84:
            case 90:
            case 91:
            case 92:
            case 95:
            case 98:
            case 103:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil";
                break;
            case 13:
                objArr[0] = "f";
                break;
            case 14:
                objArr[0] = "g";
                break;
            case 15:
            case 17:
                objArr[0] = "descriptor";
                break;
            case 18:
                objArr[0] = "result";
                break;
            case 19:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 30:
            case 40:
                objArr[0] = "superDescriptor";
                break;
            case 20:
            case 23:
            case 31:
            case 41:
                objArr[0] = "subDescriptor";
                break;
            case 42:
                objArr[0] = "firstParameters";
                break;
            case 43:
                objArr[0] = "secondParameters";
                break;
            case 46:
                objArr[0] = "typeInSuper";
                break;
            case 47:
                objArr[0] = "typeInSub";
                break;
            case 48:
            case 51:
            case 77:
                objArr[0] = "typeCheckerState";
                break;
            case 49:
                objArr[0] = "superTypeParameter";
                break;
            case 50:
                objArr[0] = "subTypeParameter";
                break;
            case 52:
                objArr[0] = "name";
                break;
            case 53:
                objArr[0] = "membersFromSupertypes";
                break;
            case 54:
                objArr[0] = "membersFromCurrent";
                break;
            case 55:
            case 61:
            case 64:
            case 86:
            case 89:
            case 96:
                objArr[0] = "current";
                break;
            case 56:
            case 62:
            case 66:
            case 87:
            case 106:
                objArr[0] = "strategy";
                break;
            case 57:
                objArr[0] = "overriding";
                break;
            case 58:
                objArr[0] = "fromSuper";
                break;
            case 59:
                objArr[0] = "fromCurrent";
                break;
            case 60:
                objArr[0] = "descriptorsFromSuper";
                break;
            case 63:
            case 65:
                objArr[0] = "notOverridden";
                break;
            case 67:
            case 69:
            case 73:
                objArr[0] = "a";
                break;
            case 68:
            case 70:
            case 75:
                objArr[0] = "b";
                break;
            case 71:
                objArr[0] = "candidate";
                break;
            case 72:
            case 88:
            case 93:
            case 109:
                objArr[0] = "descriptors";
                break;
            case 74:
                objArr[0] = "aReturnType";
                break;
            case 76:
                objArr[0] = "bReturnType";
                break;
            case 78:
            case 85:
                objArr[0] = "overridables";
                break;
            case 79:
            case 101:
                objArr[0] = "descriptorByHandle";
                break;
            case 94:
                objArr[0] = "classModality";
                break;
            case 97:
                objArr[0] = "toFilter";
                break;
            case 99:
            case 104:
                objArr[0] = "overrider";
                break;
            case 100:
            case 105:
                objArr[0] = "extractFrom";
                break;
            case 102:
                objArr[0] = "onConflict";
                break;
            case 107:
            case 108:
                objArr[0] = "memberDescriptor";
                break;
        }
        if (i == 11 || i == 12) {
            objArr[1] = "filterOverrides";
        } else if (i == 16) {
            objArr[1] = "getOverriddenDeclarations";
        } else if (i == 21) {
            objArr[1] = "isOverridableBy";
        } else if (i == 95) {
            objArr[1] = "getMinimalModality";
        } else if (i == 98) {
            objArr[1] = "filterVisibleFakeOverrides";
        } else if (i == 103) {
            objArr[1] = "extractMembersOverridableInBothWays";
        } else if (i != 44 && i != 45) {
            switch (i) {
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                    objArr[1] = "isOverridableBy";
                    break;
                default:
                    switch (i) {
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            objArr[1] = "isOverridableByWithoutExternalConditions";
                            break;
                        default:
                            switch (i) {
                                case 80:
                                case 81:
                                case 82:
                                case 83:
                                case 84:
                                    objArr[1] = "selectMostSpecificMember";
                                    break;
                                default:
                                    switch (i) {
                                        case 90:
                                        case 91:
                                        case 92:
                                            objArr[1] = "determineModalityForFakeOverride";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil";
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            objArr[1] = "createTypeCheckerState";
        }
        switch (i) {
            case 1:
            case 2:
                objArr[2] = "createWithTypePreparatorAndCustomSubtype";
                break;
            case 3:
            case 4:
                objArr[2] = "create";
                break;
            case 5:
            case 6:
            case 7:
                objArr[2] = "<init>";
                break;
            case 8:
                objArr[2] = "filterOutOverridden";
                break;
            case 9:
            case 10:
                objArr[2] = "filterOverrides";
                break;
            case 11:
            case 12:
            case 16:
            case 21:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 44:
            case 45:
            case 80:
            case 81:
            case 82:
            case 83:
            case 84:
            case 90:
            case 91:
            case 92:
            case 95:
            case 98:
            case 103:
                break;
            case 13:
            case 14:
                objArr[2] = "overrides";
                break;
            case 15:
                objArr[2] = "getOverriddenDeclarations";
                break;
            case 17:
            case 18:
                objArr[2] = "collectOverriddenDeclarations";
                break;
            case 19:
            case 20:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
                objArr[2] = "isOverridableBy";
                break;
            case 30:
            case 31:
                objArr[2] = "isOverridableByWithoutExternalConditions";
                break;
            case 40:
            case 41:
                objArr[2] = "getBasicOverridabilityProblem";
                break;
            case 42:
            case 43:
                objArr[2] = "createTypeCheckerState";
                break;
            case 46:
            case 47:
            case 48:
                objArr[2] = "areTypesEquivalent";
                break;
            case 49:
            case 50:
            case 51:
                objArr[2] = "areTypeParametersEquivalent";
                break;
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
                objArr[2] = "generateOverridesInFunctionGroup";
                break;
            case 57:
            case 58:
                objArr[2] = "isVisibleForOverride";
                break;
            case 59:
            case 60:
            case 61:
            case 62:
                objArr[2] = "extractAndBindOverridesForMember";
                break;
            case 63:
                objArr[2] = "allHasSameContainingDeclaration";
                break;
            case 64:
            case 65:
            case 66:
                objArr[2] = "createAndBindFakeOverrides";
                break;
            case 67:
            case 68:
                objArr[2] = "isMoreSpecific";
                break;
            case 69:
            case 70:
                objArr[2] = "isVisibilityMoreSpecific";
                break;
            case 71:
            case 72:
                objArr[2] = "isMoreSpecificThenAllOf";
                break;
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
                objArr[2] = "isReturnTypeMoreSpecific";
                break;
            case 78:
            case 79:
                objArr[2] = "selectMostSpecificMember";
                break;
            case 85:
            case 86:
            case 87:
                objArr[2] = "createAndBindFakeOverride";
                break;
            case 88:
            case 89:
                objArr[2] = "determineModalityForFakeOverride";
                break;
            case 93:
            case 94:
                objArr[2] = "getMinimalModality";
                break;
            case 96:
            case 97:
                objArr[2] = "filterVisibleFakeOverrides";
                break;
            case 99:
            case 100:
            case 101:
            case 102:
            case 104:
            case 105:
            case 106:
                objArr[2] = "extractMembersOverridableInBothWays";
                break;
            case 107:
                objArr[2] = "resolveUnknownVisibilityForMember";
                break;
            case 108:
                objArr[2] = "computeVisibilityToInherit";
                break;
            case 109:
                objArr[2] = "findMaxVisibility";
                break;
            default:
                objArr[2] = "createWithTypeRefiner";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 11 && i != 12 && i != 16 && i != 21 && i != 95 && i != 98 && i != 103 && i != 44 && i != 45) {
            switch (i) {
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                    break;
                default:
                    switch (i) {
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            break;
                        default:
                            switch (i) {
                                case 80:
                                case 81:
                                case 82:
                                case 83:
                                case 84:
                                    break;
                                default:
                                    switch (i) {
                                        case 90:
                                        case 91:
                                        case 92:
                                            break;
                                        default:
                                            throw new IllegalArgumentException(str2);
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        throw new IllegalStateException(str2);
    }

    public static boolean b(d16 d16Var, d16 d16Var2, r4c r4cVar) {
        if (d16Var == null) {
            a(46);
            throw null;
        }
        if (d16Var2 == null) {
            a(47);
            throw null;
        }
        if (lv2.R(d16Var) && lv2.R(d16Var2)) {
            return true;
        }
        return ud1.k(r4cVar, d16Var.l0(), d16Var2.l0());
    }

    public static void c(la1 la1Var, LinkedHashSet linkedHashSet) {
        if (la1Var == null) {
            a(17);
            throw null;
        }
        if (la1Var.k() != 2) {
            linkedHashSet.add(la1Var);
        } else {
            if (la1Var.i().isEmpty()) {
                fw7.v(la1Var, "No overridden descriptors found for (fake override) ");
                return;
            }
            Iterator it = la1Var.i().iterator();
            while (it.hasNext()) {
                c((la1) it.next(), linkedHashSet);
            }
        }
    }

    public static ArrayList d(ja1 ja1Var) {
        v46 v46VarV = ja1Var.V();
        ArrayList arrayList = new ArrayList();
        if (v46VarV != null) {
            arrayList.add(v46VarV.getType());
        }
        Iterator it = ja1Var.L().iterator();
        while (it.hasNext()) {
            arrayList.add(((zec) it.next()).getType());
        }
        return arrayList;
    }

    public static void e(Collection collection, u47 u47Var, yq4 yq4Var) {
        z37 z37VarR;
        z37 z37Var;
        if (collection == null) {
            a(85);
            throw null;
        }
        if (u47Var == null) {
            a(86);
            throw null;
        }
        st stVar = new st(u47Var, (byte) 7);
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (((Boolean) stVar.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        if (!zIsEmpty) {
            collection = arrayList;
        }
        Iterator it = collection.iterator();
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (!it.hasNext()) {
                boolean zB = u47Var.B();
                z37 z37Var2 = z37.e;
                if (zB && u47Var.r() != z37Var2 && u47Var.r() != z37.c) {
                    z = true;
                }
                if (!z2) {
                    if (z3) {
                        z37VarR = z ? u47Var.r() : z37Var2;
                        if (z37VarR == null) {
                            a(92);
                            throw null;
                        }
                    }
                    z37Var = z37VarR;
                    break;
                }
                if (!z3) {
                    z37Var = z37.d;
                    break;
                }
                HashSet<la1> hashSet = new HashSet();
                for (la1 la1Var : collection) {
                    if (la1Var == null) {
                        a(15);
                        throw null;
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    c(la1Var, linkedHashSet);
                    hashSet.addAll(linkedHashSet);
                }
                if (!hashSet.isEmpty()) {
                    pv2 pv2Var = (pv2) hashSet.iterator().next();
                    int i = n33.a;
                    pv2Var.getClass();
                    y47 y47VarD = l33.d(pv2Var);
                    y47VarD.getClass();
                    k36.B(y47VarD.N(qk5.b));
                }
                ry5 ry5Var = new ry5((byte) 13);
                if (hashSet.size() > 1) {
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    for (Object obj2 : hashSet) {
                        Iterator it2 = linkedHashSet2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                linkedHashSet2.add(obj2);
                                break;
                            }
                            l48 l48Var = (l48) ry5Var.invoke(obj2, it2.next());
                            ja1 ja1Var = (ja1) l48Var.a;
                            ja1 ja1Var2 = (ja1) l48Var.b;
                            if (!q(ja1Var, ja1Var2)) {
                                if (q(ja1Var2, ja1Var)) {
                                    break;
                                }
                            } else {
                                it2.remove();
                            }
                        }
                    }
                    hashSet = linkedHashSet2;
                }
                z37 z37VarR2 = u47Var.r();
                if (z37VarR2 == null) {
                    a(94);
                    throw null;
                }
                z37VarR = z37Var2;
                for (la1 la1Var2 : hashSet) {
                    z37 z37VarR3 = (z && la1Var2.r() == z37Var2) ? z37VarR2 : la1Var2.r();
                    if (z37VarR3.compareTo(z37VarR) < 0) {
                        z37VarR = z37VarR3;
                    }
                }
                z37Var = z37VarR;
                break;
            }
            la1 la1Var3 = (la1) it.next();
            int iOrdinal = la1Var3.r().ordinal();
            if (iOrdinal == 0) {
                z37Var = z37.b;
                break;
            } else if (iOrdinal == 1) {
                fw7.v(la1Var3, "Member cannot have SEALED modality: ");
                return;
            } else if (iOrdinal == 2) {
                z2 = true;
            } else if (iOrdinal == 3) {
                z3 = true;
            }
        }
        la1 la1VarN = ((la1) s(collection, new kw1((byte) 17))).n(u47Var, z37Var, zIsEmpty ? p33.h : p33.g);
        yq4Var.w(la1VarN, collection);
        yq4Var.o(la1VarN);
    }

    public static ArrayList g(Object obj, LinkedList linkedList, zh4 zh4Var, zh4 zh4Var2) {
        if (obj == null) {
            a(99);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(obj);
        ja1 ja1Var = (ja1) zh4Var.invoke(obj);
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            ja1 ja1Var2 = (ja1) zh4Var.invoke(next);
            if (obj == next) {
                it.remove();
            } else {
                int iJ = j(ja1Var, ja1Var2);
                if (iJ == 1) {
                    arrayList.add(next);
                    it.remove();
                } else if (iJ == 3) {
                    zh4Var2.invoke(next);
                    it.remove();
                }
            }
        }
        return arrayList;
    }

    public static zy7 i(ja1 ja1Var, ja1 ja1Var2) {
        boolean z;
        zy7 zy7VarD;
        if (ja1Var == null) {
            a(40);
            throw null;
        }
        if (ja1Var2 == null) {
            a(41);
            throw null;
        }
        boolean z2 = ja1Var instanceof hj4;
        if ((z2 && !(ja1Var2 instanceof hj4)) || (((z = ja1Var instanceof qz8)) && !(ja1Var2 instanceof qz8))) {
            return zy7.d("Member kind mismatch");
        }
        if (!z2 && !z) {
            fw7.r(ja1Var, "This type of CallableDescriptor cannot be checked for overridability: ");
            return null;
        }
        if (!ja1Var.getName().equals(ja1Var2.getName())) {
            return zy7.d("Name mismatch");
        }
        if ((ja1Var.V() == null) != (ja1Var2.V() == null)) {
            zy7VarD = zy7.d("Receiver presence mismatch");
        } else {
            zy7VarD = ja1Var.L().size() != ja1Var2.L().size() ? zy7.d("Value parameter number mismatch") : null;
        }
        if (zy7VarD != null) {
            return zy7VarD;
        }
        return null;
    }

    public static int j(ja1 ja1Var, ja1 ja1Var2) {
        az7 az7Var = c;
        int iC = az7Var.l(ja1Var2, ja1Var, null).c();
        int iC2 = az7Var.m(ja1Var, ja1Var2, null, false).c();
        if (iC == 1 && iC2 == 1) {
            return 1;
        }
        return (iC == 3 || iC2 == 3) ? 3 : 2;
    }

    public static boolean k(ja1 ja1Var, ja1 ja1Var2) {
        if (ja1Var == null) {
            a(67);
            throw null;
        }
        if (ja1Var2 == null) {
            a(68);
            throw null;
        }
        d16 returnType = ja1Var.getReturnType();
        d16 returnType2 = ja1Var2.getReturnType();
        if (p(ja1Var, ja1Var2)) {
            r4c r4cVarF = c.f(ja1Var.getTypeParameters(), ja1Var2.getTypeParameters());
            if (ja1Var instanceof hj4) {
                return o(ja1Var, returnType, ja1Var2, returnType2, r4cVarF);
            }
            if (!(ja1Var instanceof qz8)) {
                js.n(ja1Var.getClass(), "Unexpected callable: ");
                return false;
            }
            qz8 qz8Var = (qz8) ja1Var;
            qz8 qz8Var2 = (qz8) ja1Var2;
            zz8 zz8VarC = qz8Var.c();
            zz8 zz8VarC2 = qz8Var2.c();
            if ((zz8VarC == null || zz8VarC2 == null) ? true : p(zz8VarC, zz8VarC2)) {
                if (qz8Var.U() && qz8Var2.U()) {
                    return ud1.k(r4cVarF, returnType.l0(), returnType2.l0());
                }
                if ((qz8Var.U() || !qz8Var2.U()) && o(ja1Var, returnType, ja1Var2, returnType2, r4cVarF)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean o(ja1 ja1Var, d16 d16Var, ja1 ja1Var2, d16 d16Var2, r4c r4cVar) {
        if (ja1Var == null) {
            a(73);
            throw null;
        }
        if (d16Var == null) {
            a(74);
            throw null;
        }
        if (ja1Var2 == null) {
            a(75);
            throw null;
        }
        if (d16Var2 != null) {
            return ud1.b.v(r4cVar, d16Var.l0(), d16Var2.l0());
        }
        a(76);
        throw null;
    }

    public static boolean p(ja1 ja1Var, ja1 ja1Var2) {
        Integer numB = p33.b(ja1Var.getVisibility(), ja1Var2.getVisibility());
        return numB == null || numB.intValue() >= 0;
    }

    public static boolean q(ja1 ja1Var, ja1 ja1Var2) {
        wzg wzgVar = wzg.e;
        if (ja1Var == null) {
            a(13);
            throw null;
        }
        if (ja1Var2 == null) {
            a(14);
            throw null;
        }
        if (!ja1Var.equals(ja1Var2) && wzgVar.w(ja1Var.e1(), ja1Var2.e1(), false)) {
            return true;
        }
        ja1 ja1VarE1 = ja1Var2.e1();
        int i = l33.a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        l33.b(ja1Var.e1(), linkedHashSet);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            if (wzgVar.w(ja1VarE1, (ja1) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static void r(la1 la1Var, st stVar) {
        h03 h03Var;
        h03 h03VarF;
        h03 h03Var2;
        if (la1Var == null) {
            a(107);
            throw null;
        }
        for (la1 la1Var2 : la1Var.i()) {
            if (la1Var2.getVisibility() == p33.g) {
                r(la1Var2, stVar);
            }
        }
        if (la1Var.getVisibility() == p33.g) {
            Collection<la1> collectionI = la1Var.i();
            if (collectionI == null) {
                a(109);
                throw null;
            }
            if (!collectionI.isEmpty()) {
                Iterator it = collectionI.iterator();
                loop3: while (true) {
                    h03Var = null;
                    while (true) {
                        if (!it.hasNext()) {
                            break loop3;
                        }
                        h03 visibility = ((la1) it.next()).getVisibility();
                        if (h03Var != null) {
                            Integer numB = p33.b(visibility, h03Var);
                            if (numB != null) {
                                if (numB.intValue() > 0) {
                                }
                            }
                        }
                        h03Var = visibility;
                    }
                }
                if (h03Var == null) {
                    h03VarF = null;
                    break;
                }
                Iterator it2 = collectionI.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        h03VarF = h03Var;
                        break;
                    }
                    Integer numB2 = p33.b(h03Var, ((la1) it2.next()).getVisibility());
                    if (numB2 == null || numB2.intValue() < 0) {
                        h03VarF = null;
                        break;
                    }
                }
            } else {
                h03VarF = p33.j;
            }
            if (h03VarF == null) {
                h03VarF = null;
                break;
            }
            if (la1Var.k() == 2) {
                for (la1 la1Var3 : collectionI) {
                    if (la1Var3.r() != z37.e && !la1Var3.getVisibility().equals(h03VarF)) {
                        h03VarF = null;
                        break;
                    }
                }
            } else {
                h03VarF = p33.f(h03VarF.a.c());
            }
            if (h03VarF == null) {
                if (stVar != null) {
                    stVar.invoke(la1Var);
                }
                h03Var2 = p33.e;
            } else {
                h03Var2 = h03VarF;
            }
            if (la1Var instanceof sz8) {
                sz8 sz8Var = (sz8) la1Var;
                if (h03Var2 == null) {
                    sz8.o0(20);
                    throw null;
                }
                sz8Var.K = h03Var2;
                Iterator it3 = ((qz8) la1Var).l().iterator();
                while (it3.hasNext()) {
                    r((oz8) it3.next(), h03VarF == null ? null : stVar);
                }
                return;
            }
            if (la1Var instanceof jj4) {
                jj4 jj4Var = (jj4) la1Var;
                if (h03Var2 != null) {
                    jj4Var.M = h03Var2;
                    return;
                } else {
                    jj4.o0(10);
                    throw null;
                }
            }
            oz8 oz8Var = (oz8) la1Var;
            oz8Var.j1(h03Var2);
            if (h03Var2 != oz8Var.f1().getVisibility()) {
                oz8Var.i1();
            }
        }
    }

    public static Object s(Collection collection, zh4 zh4Var) {
        Object next;
        d16 returnType;
        if (collection == null) {
            a(78);
            throw null;
        }
        if (collection.size() == 1) {
            Object objN0 = es1.N0(collection);
            if (objN0 != null) {
                return objN0;
            }
            a(80);
            throw null;
        }
        ArrayList arrayList = new ArrayList(2);
        ArrayList arrayList2 = new ArrayList(fs1.y0(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList2.add(zh4Var.invoke(it.next()));
        }
        Object objN1 = es1.N0(collection);
        ja1 ja1Var = (ja1) zh4Var.invoke(objN1);
        for (Object obj : collection) {
            ja1 ja1Var2 = (ja1) zh4Var.invoke(obj);
            if (ja1Var2 == null) {
                a(71);
                throw null;
            }
            Iterator it2 = arrayList2.iterator();
            do {
                if (!it2.hasNext()) {
                    arrayList.add(obj);
                    break;
                }
            } while (k(ja1Var2, (ja1) it2.next()));
            if (k(ja1Var2, ja1Var) && !k(ja1Var, ja1Var2)) {
                objN1 = obj;
            }
        }
        if (arrayList.isEmpty()) {
            if (objN1 != null) {
                return objN1;
            }
            a(81);
            throw null;
        }
        if (arrayList.size() == 1) {
            Object objN2 = es1.N0(arrayList);
            if (objN2 != null) {
                return objN2;
            }
            a(82);
            throw null;
        }
        Iterator it3 = arrayList.iterator();
        do {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            returnType = ((ja1) zh4Var.invoke(next)).getReturnType();
            returnType.getClass();
        } while (returnType.l0() instanceof r44);
        if (next != null) {
            return next;
        }
        Object objN3 = es1.N0(arrayList);
        if (objN3 != null) {
            return objN3;
        }
        a(84);
        throw null;
    }

    public final r4c f(List list, List list2) {
        if (list == null) {
            a(42);
            throw null;
        }
        if (list2 == null) {
            a(43);
            throw null;
        }
        boolean zIsEmpty = list.isEmpty();
        e16 e16Var = this.a;
        if (zIsEmpty) {
            return new rd5((HashMap) null, e16Var).I0();
        }
        HashMap map = new HashMap();
        for (int i = 0; i < list.size(); i++) {
            map.put(((o5c) list.get(i)).q(), ((o5c) list2.get(i)).q());
        }
        return new rd5(map, e16Var).I0();
    }

    public final void h(ne7 ne7Var, Collection collection, Collection collection2, u47 u47Var, yq4 yq4Var) {
        if (ne7Var == null) {
            a(52);
            throw null;
        }
        if (collection == null) {
            a(53);
            throw null;
        }
        if (collection2 == null) {
            a(54);
            throw null;
        }
        if (u47Var == null) {
            a(55);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection);
        Iterator it = collection2.iterator();
        while (true) {
            byte b2 = 2;
            if (!it.hasNext()) {
                if (linkedHashSet.size() >= 2) {
                    st stVar = new st(((la1) linkedHashSet.iterator().next()).h(), (byte) 6);
                    if (!linkedHashSet.isEmpty()) {
                        Iterator it2 = linkedHashSet.iterator();
                        while (it2.hasNext()) {
                            if (!((Boolean) stVar.invoke(it2.next())).booleanValue()) {
                                LinkedList linkedList = new LinkedList(linkedHashSet);
                                while (!linkedList.isEmpty()) {
                                    la1 la1VarK = v5i.k(linkedList);
                                    e(g(la1VarK, linkedList, new kw1((byte) 18), new y16(yq4Var, la1VarK, b2)), u47Var, yq4Var);
                                }
                                return;
                            }
                        }
                    }
                }
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    e(Collections.singleton((la1) it3.next()), u47Var, yq4Var);
                }
                return;
            }
            la1 la1Var = (la1) it.next();
            if (la1Var == null) {
                a(59);
                throw null;
            }
            ArrayList arrayList = new ArrayList(collection.size());
            vua vuaVarA = vua.a();
            Iterator it4 = collection.iterator();
            while (it4.hasNext()) {
                la1 la1Var2 = (la1) it4.next();
                int iC = l(la1Var2, la1Var, u47Var).c();
                boolean z = !p33.e(la1Var2.getVisibility()) && p33.c(p33.l, la1Var2, la1Var) == null;
                int iE = k36.E(iC);
                if (iE == 0) {
                    if (z) {
                        vuaVarA.add(la1Var2);
                    }
                    arrayList.add(la1Var2);
                } else if (iE == 2) {
                    if (z) {
                        yq4Var.u(la1Var2, la1Var);
                    }
                    arrayList.add(la1Var2);
                }
            }
            yq4Var.w(la1Var, vuaVarA);
            linkedHashSet.removeAll(arrayList);
        }
    }

    public final zy7 l(ja1 ja1Var, ja1 ja1Var2, u47 u47Var) {
        if (ja1Var == null) {
            a(19);
            throw null;
        }
        if (ja1Var2 != null) {
            return m(ja1Var, ja1Var2, u47Var, false);
        }
        a(20);
        throw null;
    }

    public final zy7 m(ja1 ja1Var, ja1 ja1Var2, u47 u47Var, boolean z) {
        if (ja1Var == null) {
            a(22);
            throw null;
        }
        if (ja1Var2 == null) {
            a(23);
            throw null;
        }
        zy7 zy7VarN = n(ja1Var, ja1Var2, z);
        boolean z2 = zy7VarN.c() == 1;
        List<cv3> list = b;
        for (cv3 cv3Var : list) {
            if (cv3Var.a() != 1 && (!z2 || cv3Var.a() != 2)) {
                int iE = k36.E(cv3Var.b(ja1Var, ja1Var2, u47Var));
                if (iE == 0) {
                    z2 = true;
                } else {
                    if (iE == 1) {
                        return zy7.b("External condition failed");
                    }
                    if (iE == 2) {
                        return zy7.d("External condition");
                    }
                }
            }
        }
        if (!z2) {
            return zy7VarN;
        }
        for (cv3 cv3Var2 : list) {
            if (cv3Var2.a() == 1) {
                int iE2 = k36.E(cv3Var2.b(ja1Var, ja1Var2, u47Var));
                if (iE2 == 0) {
                    throw new IllegalStateException("Contract violation in " + cv3Var2.getClass().getName() + " condition. It's not supposed to end with success");
                }
                if (iE2 == 1) {
                    return zy7.b("External condition failed");
                }
                if (iE2 == 2) {
                    return zy7.d("External condition");
                }
            }
        }
        zy7 zy7VarE = zy7.e();
        if (zy7VarE != null) {
            return zy7VarE;
        }
        a(29);
        throw null;
    }

    public final zy7 n(ja1 ja1Var, ja1 ja1Var2, boolean z) {
        if (ja1Var == null) {
            a(30);
            throw null;
        }
        if (ja1Var2 == null) {
            a(31);
            throw null;
        }
        zy7 zy7VarI = i(ja1Var, ja1Var2);
        if (zy7VarI != null) {
            return zy7VarI;
        }
        ArrayList arrayListD = d(ja1Var);
        ArrayList arrayListD2 = d(ja1Var2);
        List typeParameters = ja1Var.getTypeParameters();
        List typeParameters2 = ja1Var2.getTypeParameters();
        int i = 0;
        if (typeParameters.size() != typeParameters2.size()) {
            while (i < arrayListD.size()) {
                if (!f16.a.a((d16) arrayListD.get(i), (d16) arrayListD2.get(i))) {
                    return zy7.d("Type parameter number mismatch");
                }
                i++;
            }
            return zy7.b("Type parameter number mismatch");
        }
        r4c r4cVarF = f(typeParameters, typeParameters2);
        for (int i2 = 0; i2 < typeParameters.size(); i2++) {
            o5c o5cVar = (o5c) typeParameters.get(i2);
            o5c o5cVar2 = (o5c) typeParameters2.get(i2);
            if (o5cVar == null) {
                a(49);
                throw null;
            }
            if (o5cVar2 == null) {
                a(50);
                throw null;
            }
            List<d16> upperBounds = o5cVar.getUpperBounds();
            ArrayList arrayList = new ArrayList(o5cVar2.getUpperBounds());
            if (upperBounds.size() == arrayList.size()) {
                for (d16 d16Var : upperBounds) {
                    ListIterator listIterator = arrayList.listIterator();
                    do {
                        if (listIterator.hasNext()) {
                        }
                    } while (!b(d16Var, (d16) listIterator.next(), r4cVarF));
                    listIterator.remove();
                }
            }
            return zy7.d("Type parameter bounds mismatch");
        }
        while (i < arrayListD.size()) {
            if (!b((d16) arrayListD.get(i), (d16) arrayListD2.get(i), r4cVarF)) {
                return zy7.d("Value parameter type mismatch");
            }
            i++;
        }
        if ((ja1Var instanceof hj4) && (ja1Var2 instanceof hj4) && ((hj4) ja1Var).isSuspend() != ((hj4) ja1Var2).isSuspend()) {
            return zy7.b("Incompatible suspendability");
        }
        if (z) {
            d16 returnType = ja1Var.getReturnType();
            d16 returnType2 = ja1Var2.getReturnType();
            if (returnType != null && returnType2 != null && ((!lv2.R(returnType2) || !lv2.R(returnType)) && !ud1.b.v(r4cVarF, returnType2.l0(), returnType.l0()))) {
                return zy7.b("Return type mismatch");
            }
        }
        zy7 zy7VarE = zy7.e();
        if (zy7VarE != null) {
            return zy7VarE;
        }
        a(39);
        throw null;
    }
}
