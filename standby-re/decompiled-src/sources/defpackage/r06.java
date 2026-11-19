package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r06 {
    public static final ne7 e = ne7.g("<built-ins module>");
    public z47 a;
    public final ek6 b;
    public final bk6 c;
    public final hk6 d;

    public r06(hk6 hk6Var) {
        this.d = hk6Var;
        hk6Var.a(new p06(this, (byte) 0));
        this.b = new ek6(hk6Var, new p06(this, (byte) 1));
        this.c = hk6Var.b(new t(this, (byte) 3));
    }

    public static boolean A(d16 d16Var, pf4 pf4Var) {
        if (pf4Var != null) {
            return z(d16Var, pf4Var) && !d16Var.S();
        }
        a(136);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean B(sv2 sv2Var) {
        if (sv2Var.e1().getAnnotations().i(v3b.m)) {
            return true;
        }
        if (!(sv2Var instanceof qz8)) {
            return false;
        }
        qz8 qz8Var = (qz8) sv2Var;
        boolean zU = qz8Var.U();
        tz8 tz8VarB = qz8Var.b();
        zz8 zz8VarC = qz8Var.c();
        if (tz8VarB == null || !B(tz8VarB)) {
            return false;
        }
        if (zU) {
            return zz8VarC != null && B(zz8VarC);
        }
        return true;
    }

    public static boolean C(d16 d16Var, pf4 pf4Var) {
        if (d16Var == null) {
            a(106);
            throw null;
        }
        if (pf4Var != null) {
            return !d16Var.S() && z(d16Var, pf4Var);
        }
        a(107);
        throw null;
    }

    public static boolean D(d16 d16Var) {
        if (d16Var == null) {
            a(137);
            throw null;
        }
        if (d16Var != null) {
            return z(d16Var, v3b.b) && !d6c.e(d16Var);
        }
        a(139);
        throw null;
    }

    public static boolean E(d16 d16Var) {
        if (d16Var.S()) {
            return false;
        }
        uk1 uk1VarA = d16Var.O().a();
        return (uk1VarA instanceof u47) && s((u47) uk1VarA) != null;
    }

    public static boolean F(d16 d16Var) {
        return C(d16Var, v3b.f);
    }

    public static boolean G(t4c t4cVar, pf4 pf4Var) {
        if (t4cVar == null) {
            a(102);
            throw null;
        }
        if (pf4Var != null) {
            uk1 uk1VarA = t4cVar.a();
            return (uk1VarA instanceof u47) && b((u47) uk1VarA, pf4Var);
        }
        a(103);
        throw null;
    }

    public static boolean H(pv2 pv2Var) {
        while (pv2Var != null) {
            if (pv2Var instanceof pz7) {
                return ((qz7) ((pz7) pv2Var)).e.h(w3b.k);
            }
            pv2Var = pv2Var.h();
        }
        return false;
    }

    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        switch (i) {
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 69:
            case 70:
            case 71:
            case 75:
            case 82:
            case 85:
            case 87:
            case 88:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 9:
            case 10:
            case 12:
            case 14:
            case 16:
            case 17:
            case 47:
            case 54:
            case 68:
            case 72:
            case 73:
            case 74:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case 81:
            case 83:
            case 84:
            case 86:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 69:
            case 70:
            case 71:
            case 75:
            case 82:
            case 85:
            case 87:
            case 88:
                i2 = 2;
                break;
            case 9:
            case 10:
            case 12:
            case 14:
            case 16:
            case 17:
            case 47:
            case 54:
            case 68:
            case 72:
            case 73:
            case 74:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case 81:
            case 83:
            case 84:
            case 86:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 73:
                objArr[0] = "module";
                break;
            case 2:
                objArr[0] = "computation";
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 69:
            case 70:
            case 71:
            case 75:
            case 82:
            case 85:
            case 87:
            case 88:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns";
                break;
            case 9:
            case 10:
            case 77:
            case 78:
            case 90:
            case 97:
            case 104:
            case 108:
            case 109:
            case 144:
            case 147:
            case 148:
            case 150:
            case 158:
            case 159:
            case 160:
            case 161:
                objArr[0] = "descriptor";
                break;
            case 12:
            case 99:
            case 101:
            case 103:
            case 105:
            case 107:
            case 136:
                objArr[0] = "fqName";
                break;
            case 14:
                objArr[0] = "simpleName";
                break;
            case 16:
            case 17:
            case 54:
            case 89:
            case 91:
            case 92:
            case 93:
            case 94:
            case 95:
            case 96:
            case 98:
            case 100:
            case 106:
            case 110:
            case 111:
            case 112:
            case 114:
            case 115:
            case 116:
            case 117:
            case 118:
            case 119:
            case 120:
            case 121:
            case 122:
            case 123:
            case 124:
            case 125:
            case 126:
            case 127:
            case 128:
            case 129:
            case 130:
            case 131:
            case 132:
            case 133:
            case 134:
            case 135:
            case 137:
            case 138:
            case 139:
            case 140:
            case 141:
            case 142:
            case 143:
            case 145:
            case 146:
            case 149:
            case 151:
            case 152:
            case 153:
            case 154:
            case 155:
            case 156:
            case 157:
            case 163:
                objArr[0] = "type";
                break;
            case 47:
                objArr[0] = "classSimpleName";
                break;
            case 68:
                objArr[0] = "arrayType";
                break;
            case 72:
                objArr[0] = "notNullArrayType";
                break;
            case 74:
                objArr[0] = "primitiveType";
                break;
            case 76:
                objArr[0] = "kotlinType";
                break;
            case 79:
            case 83:
                objArr[0] = "projectionType";
                break;
            case 80:
            case 84:
            case 86:
                objArr[0] = "argument";
                break;
            case 81:
                objArr[0] = "annotations";
                break;
            case 102:
                objArr[0] = "typeConstructor";
                break;
            case 113:
                objArr[0] = "classDescriptor";
                break;
            case 162:
                objArr[0] = "declarationDescriptor";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        switch (i) {
            case 3:
                objArr[1] = "getAdditionalClassPartsProvider";
                break;
            case 4:
                objArr[1] = "getPlatformDependentDeclarationFilter";
                break;
            case 5:
                objArr[1] = "getClassDescriptorFactories";
                break;
            case 6:
                objArr[1] = "getStorageManager";
                break;
            case 7:
                objArr[1] = "getBuiltInsModule";
                break;
            case 8:
                objArr[1] = "getBuiltInPackagesImportedByDefault";
                break;
            case 9:
            case 10:
            case 12:
            case 14:
            case 16:
            case 17:
            case 47:
            case 54:
            case 68:
            case 72:
            case 73:
            case 74:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case 81:
            case 83:
            case 84:
            case 86:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns";
                break;
            case 11:
                objArr[1] = "getBuiltInsPackageScope";
                break;
            case 13:
                objArr[1] = "getBuiltInClassByFqName";
                break;
            case 15:
                objArr[1] = "getBuiltInClassByName";
                break;
            case 18:
                objArr[1] = "getSuspendFunction";
                break;
            case 19:
                objArr[1] = "getKFunction";
                break;
            case 20:
                objArr[1] = "getKSuspendFunction";
                break;
            case 21:
                objArr[1] = "getKClass";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[1] = "getKType";
                break;
            case 23:
                objArr[1] = "getKCallable";
                break;
            case 24:
                objArr[1] = "getKProperty";
                break;
            case 25:
                objArr[1] = "getKProperty0";
                break;
            case 26:
                objArr[1] = "getKProperty1";
                break;
            case 27:
                objArr[1] = "getKProperty2";
                break;
            case 28:
                objArr[1] = "getKMutableProperty0";
                break;
            case 29:
                objArr[1] = "getKMutableProperty1";
                break;
            case 30:
                objArr[1] = "getKMutableProperty2";
                break;
            case 31:
                objArr[1] = "getIterator";
                break;
            case 32:
                objArr[1] = "getIterable";
                break;
            case 33:
                objArr[1] = "getMutableIterable";
                break;
            case 34:
                objArr[1] = "getMutableIterator";
                break;
            case 35:
                objArr[1] = "getCollection";
                break;
            case 36:
                objArr[1] = "getMutableCollection";
                break;
            case 37:
                objArr[1] = "getList";
                break;
            case 38:
                objArr[1] = "getMutableList";
                break;
            case 39:
                objArr[1] = "getSet";
                break;
            case 40:
                objArr[1] = "getMutableSet";
                break;
            case 41:
                objArr[1] = "getMap";
                break;
            case 42:
                objArr[1] = "getMutableMap";
                break;
            case 43:
                objArr[1] = "getMapEntry";
                break;
            case 44:
                objArr[1] = "getMutableMapEntry";
                break;
            case 45:
                objArr[1] = "getListIterator";
                break;
            case 46:
                objArr[1] = "getMutableListIterator";
                break;
            case 48:
                objArr[1] = "getBuiltInTypeByClassName";
                break;
            case 49:
                objArr[1] = "getNothingType";
                break;
            case 50:
                objArr[1] = "getNullableNothingType";
                break;
            case 51:
                objArr[1] = "getAnyType";
                break;
            case 52:
                objArr[1] = "getNullableAnyType";
                break;
            case 53:
                objArr[1] = "getDefaultBound";
                break;
            case 55:
                objArr[1] = "getPrimitiveKotlinType";
                break;
            case 56:
                objArr[1] = "getNumberType";
                break;
            case 57:
                objArr[1] = "getByteType";
                break;
            case 58:
                objArr[1] = "getShortType";
                break;
            case 59:
                objArr[1] = "getIntType";
                break;
            case 60:
                objArr[1] = "getLongType";
                break;
            case 61:
                objArr[1] = "getFloatType";
                break;
            case 62:
                objArr[1] = "getDoubleType";
                break;
            case 63:
                objArr[1] = "getCharType";
                break;
            case 64:
                objArr[1] = "getBooleanType";
                break;
            case 65:
                objArr[1] = "getUnitType";
                break;
            case 66:
                objArr[1] = "getStringType";
                break;
            case 67:
                objArr[1] = "getIterableType";
                break;
            case 69:
            case 70:
            case 71:
                objArr[1] = "getArrayElementType";
                break;
            case 75:
                objArr[1] = "getPrimitiveArrayKotlinType";
                break;
            case 82:
            case 85:
                objArr[1] = "getArrayType";
                break;
            case 87:
                objArr[1] = "getEnumType";
                break;
            case 88:
                objArr[1] = "getAnnotationType";
                break;
        }
        switch (i) {
            case 1:
                objArr[2] = "setBuiltInsModule";
                break;
            case 2:
                objArr[2] = "setPostponedBuiltinsModuleComputation";
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 69:
            case 70:
            case 71:
            case 75:
            case 82:
            case 85:
            case 87:
            case 88:
                break;
            case 9:
                objArr[2] = "isBuiltIn";
                break;
            case 10:
                objArr[2] = "isUnderKotlinPackage";
                break;
            case 12:
                objArr[2] = "getBuiltInClassByFqName";
                break;
            case 14:
                objArr[2] = "getBuiltInClassByName";
                break;
            case 16:
                objArr[2] = "getPrimitiveClassDescriptor";
                break;
            case 17:
                objArr[2] = "getPrimitiveArrayClassDescriptor";
                break;
            case 47:
                objArr[2] = "getBuiltInTypeByClassName";
                break;
            case 54:
                objArr[2] = "getPrimitiveKotlinType";
                break;
            case 68:
                objArr[2] = "getArrayElementType";
                break;
            case 72:
            case 73:
                objArr[2] = "getElementTypeForUnsignedArray";
                break;
            case 74:
                objArr[2] = "getPrimitiveArrayKotlinType";
                break;
            case 76:
                objArr[2] = "getPrimitiveArrayKotlinTypeByPrimitiveKotlinType";
                break;
            case 77:
            case 94:
                objArr[2] = "getPrimitiveType";
                break;
            case 78:
                objArr[2] = "getPrimitiveArrayType";
                break;
            case 79:
            case 80:
            case 81:
            case 83:
            case 84:
                objArr[2] = "getArrayType";
                break;
            case 86:
                objArr[2] = "getEnumType";
                break;
            case 89:
                objArr[2] = "isArray";
                break;
            case 90:
            case 91:
                objArr[2] = "isArrayOrPrimitiveArray";
                break;
            case 92:
                objArr[2] = "isPrimitiveArray";
                break;
            case 93:
                objArr[2] = "getPrimitiveArrayElementType";
                break;
            case 95:
                objArr[2] = "isPrimitiveType";
                break;
            case 96:
                objArr[2] = "isPrimitiveTypeOrNullablePrimitiveType";
                break;
            case 97:
                objArr[2] = "isPrimitiveClass";
                break;
            case 98:
            case 99:
            case 100:
            case 101:
                objArr[2] = "isConstructedFromGivenClass";
                break;
            case 102:
            case 103:
                objArr[2] = "isTypeConstructorForGivenClass";
                break;
            case 104:
            case 105:
                objArr[2] = "classFqNameEquals";
                break;
            case 106:
            case 107:
                objArr[2] = "isNotNullConstructedFromGivenClass";
                break;
            case 108:
                objArr[2] = "isSpecialClassWithNoSupertypes";
                break;
            case 109:
            case 110:
                objArr[2] = "isAny";
                break;
            case 111:
            case 113:
                objArr[2] = "isBoolean";
                break;
            case 112:
                objArr[2] = "isBooleanOrNullableBoolean";
                break;
            case 114:
                objArr[2] = "isNumber";
                break;
            case 115:
                objArr[2] = "isChar";
                break;
            case 116:
                objArr[2] = "isCharOrNullableChar";
                break;
            case 117:
                objArr[2] = "isInt";
                break;
            case 118:
                objArr[2] = "isByte";
                break;
            case 119:
                objArr[2] = "isLong";
                break;
            case 120:
                objArr[2] = "isLongOrNullableLong";
                break;
            case 121:
                objArr[2] = "isShort";
                break;
            case 122:
                objArr[2] = "isFloat";
                break;
            case 123:
                objArr[2] = "isFloatOrNullableFloat";
                break;
            case 124:
                objArr[2] = "isDouble";
                break;
            case 125:
                objArr[2] = "isUByte";
                break;
            case 126:
                objArr[2] = "isUShort";
                break;
            case 127:
                objArr[2] = "isUInt";
                break;
            case 128:
                objArr[2] = "isULong";
                break;
            case 129:
                objArr[2] = "isUByteArray";
                break;
            case 130:
                objArr[2] = "isUShortArray";
                break;
            case 131:
                objArr[2] = "isUIntArray";
                break;
            case 132:
                objArr[2] = "isULongArray";
                break;
            case 133:
                objArr[2] = "isUnsignedArrayType";
                break;
            case 134:
                objArr[2] = "isDoubleOrNullableDouble";
                break;
            case 135:
            case 136:
                objArr[2] = "isConstructedFromGivenClassAndNotNullable";
                break;
            case 137:
                objArr[2] = "isNothing";
                break;
            case 138:
                objArr[2] = "isNullableNothing";
                break;
            case 139:
                objArr[2] = "isNothingOrNullableNothing";
                break;
            case 140:
                objArr[2] = "isAnyOrNullableAny";
                break;
            case 141:
                objArr[2] = "isNullableAny";
                break;
            case 142:
                objArr[2] = "isDefaultBound";
                break;
            case 143:
                objArr[2] = "isUnit";
                break;
            case 144:
                objArr[2] = "mayReturnNonUnitValue";
                break;
            case 145:
                objArr[2] = "isUnitOrNullableUnit";
                break;
            case 146:
                objArr[2] = "isBooleanOrSubtype";
                break;
            case 147:
                objArr[2] = "isMemberOfAny";
                break;
            case 148:
            case 149:
                objArr[2] = "isEnum";
                break;
            case 150:
            case 151:
                objArr[2] = "isComparable";
                break;
            case 152:
                objArr[2] = "isCollectionOrNullableCollection";
                break;
            case 153:
                objArr[2] = "isListOrNullableList";
                break;
            case 154:
                objArr[2] = "isSetOrNullableSet";
                break;
            case 155:
                objArr[2] = "isMapOrNullableMap";
                break;
            case 156:
                objArr[2] = "isIterableOrNullableIterable";
                break;
            case 157:
                objArr[2] = "isThrowableOrNullableThrowable";
                break;
            case 158:
                objArr[2] = "isThrowable";
                break;
            case 159:
                objArr[2] = "isKClass";
                break;
            case 160:
                objArr[2] = "isNonPrimitiveArray";
                break;
            case 161:
                objArr[2] = "isCloneable";
                break;
            case 162:
                objArr[2] = "isDeprecated";
                break;
            case 163:
                objArr[2] = "isNotNullOrNullableFunctionSupertype";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 69:
            case 70:
            case 71:
            case 75:
            case 82:
            case 85:
            case 87:
            case 88:
                throw new IllegalStateException(str2);
            case 9:
            case 10:
            case 12:
            case 14:
            case 16:
            case 17:
            case 47:
            case 54:
            case 68:
            case 72:
            case 73:
            case 74:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case 81:
            case 83:
            case 84:
            case 86:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static boolean b(u47 u47Var, pf4 pf4Var) {
        if (u47Var == null) {
            a(104);
            throw null;
        }
        if (pf4Var != null) {
            return u47Var.getName().equals(pf4Var.f()) && pf4Var.equals(l33.g(u47Var));
        }
        a(105);
        throw null;
    }

    public static ww8 q(uk1 uk1Var) {
        if (v3b.a0.contains(uk1Var.getName())) {
            return (ww8) v3b.c0.get(l33.g(uk1Var));
        }
        return null;
    }

    public static ww8 s(u47 u47Var) {
        if (v3b.Z.contains(u47Var.getName())) {
            return (ww8) v3b.b0.get(l33.g(u47Var));
        }
        return null;
    }

    public static boolean w(d16 d16Var) {
        if (d16Var != null) {
            return z(d16Var, v3b.a);
        }
        a(140);
        throw null;
    }

    public static boolean x(d16 d16Var) {
        if (d16Var != null) {
            return z(d16Var, v3b.g);
        }
        a(89);
        throw null;
    }

    public static boolean y(pv2 pv2Var) {
        if (pv2Var != null) {
            return l33.i(pv2Var, e31.class, false) != null;
        }
        a(9);
        throw null;
    }

    public static boolean z(d16 d16Var, pf4 pf4Var) {
        if (d16Var == null) {
            a(98);
            throw null;
        }
        if (pf4Var != null) {
            return G(d16Var.O(), pf4Var);
        }
        a(99);
        throw null;
    }

    public final void c(boolean z) {
        ne7 ne7Var = e;
        ne7Var.getClass();
        hk6 hk6Var = this.d;
        z47 z47Var = new z47(ne7Var, hk6Var, this, 48);
        this.a = z47Var;
        b31.a.getClass();
        z47Var.I = ((d31) a31.a()).a(hk6Var, this.a, l(), o(), d(), z);
        z47 z47Var2 = this.a;
        z47Var2.getClass();
        z47Var2.H = new x47(cf0.m1(new z47[]{z47Var2}));
    }

    public sa d() {
        return wzg.b;
    }

    public final jqa e() {
        jqa jqaVarZ = j("Any").Z();
        if (jqaVarZ != null) {
            return jqaVarZ;
        }
        a(51);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    public final d16 f(d16 d16Var) {
        jqa jqaVarZ;
        ck1 ck1VarF;
        ck1 ck1VarA;
        u47 u47VarE;
        if (d16Var == null) {
            a(68);
            throw null;
        }
        if (x(d16Var)) {
            if (d16Var.A().size() != 1) {
                fw7.c();
                return null;
            }
            d16 d16VarB = ((s5c) d16Var.A().get(0)).b();
            if (d16VarB != null) {
                return d16VarB;
            }
            a(69);
            throw null;
        }
        aac aacVarH = d6c.h(d16Var, false);
        d16 d16Var2 = (d16) ((q06) this.b.invoke()).b.get(aacVarH);
        if (d16Var2 != null) {
            return d16Var2;
        }
        int i = l33.a;
        uk1 uk1VarA = aacVarH.O().a();
        y47 y47VarE = uk1VarA == null ? null : l33.e(uk1VarA);
        if (y47VarE != null) {
            uk1 uk1VarA2 = aacVarH.O().a();
            if (uk1VarA2 != null) {
                Set set = w9c.a;
                if (!w9c.b(uk1VarA2.getName()) || (ck1VarF = n33.f(uk1VarA2)) == null || (ck1VarA = w9c.a(ck1VarF)) == null || (u47VarE = sa5.E(y47VarE, ck1VarA)) == null) {
                    jqaVarZ = null;
                } else {
                    jqaVarZ = u47VarE.Z();
                }
            } else {
                jqaVarZ = null;
            }
            if (jqaVarZ != null) {
                return jqaVarZ;
            }
        }
        fw7.v(d16Var, "not array: ");
        return null;
    }

    public final jqa g(aac aacVar) {
        if (aacVar != null) {
            return h(kfc.INVARIANT, aacVar, bo4.b);
        }
        a(84);
        throw null;
    }

    public final jqa h(kfc kfcVar, d16 d16Var, a00 a00Var) {
        if (d16Var != null) {
            return aq2.m0(yyh.s(a00Var), j("Array"), Collections.singletonList(new t5c(d16Var, kfcVar)));
        }
        a(80);
        throw null;
    }

    public final u47 i(of4 of4Var) {
        if (of4Var == null) {
            a(12);
            throw null;
        }
        u47 u47VarH = wvh.h(k(), of4Var);
        if (u47VarH != null) {
            return u47VarH;
        }
        a(13);
        throw null;
    }

    public final u47 j(String str) {
        if (str != null) {
            return (u47) this.c.invoke(ne7.e(str));
        }
        a(14);
        throw null;
    }

    public final z47 k() {
        this.a.getClass();
        z47 z47Var = this.a;
        if (z47Var != null) {
            return z47Var;
        }
        a(7);
        throw null;
    }

    public Iterable l() {
        List listSingletonList = Collections.singletonList(new w21(this.d, k()));
        if (listSingletonList != null) {
            return listSingletonList;
        }
        a(5);
        throw null;
    }

    public final jqa m() {
        jqa jqaVarZ = j("Nothing").Z();
        if (jqaVarZ != null) {
            return jqaVarZ;
        }
        a(49);
        throw null;
    }

    public final jqa n() {
        jqa jqaVarQ0 = e().n0(true);
        if (jqaVarQ0 != null) {
            return jqaVarQ0;
        }
        a(52);
        throw null;
    }

    public rg8 o() {
        return r9i.M;
    }

    public final jqa p(ww8 ww8Var) {
        if (ww8Var == null) {
            a(74);
            throw null;
        }
        jqa jqaVar = (jqa) ((q06) this.b.invoke()).a.get(ww8Var);
        if (jqaVar != null) {
            return jqaVar;
        }
        a(75);
        throw null;
    }

    public final jqa r(ww8 ww8Var) {
        if (ww8Var == null) {
            a(54);
            throw null;
        }
        jqa jqaVarZ = j(ww8Var.a.b()).Z();
        if (jqaVarZ != null) {
            return jqaVarZ;
        }
        a(55);
        throw null;
    }

    public final jqa t() {
        jqa jqaVarZ = j("String").Z();
        if (jqaVarZ != null) {
            return jqaVarZ;
        }
        a(66);
        throw null;
    }

    public final u47 u(int i) {
        return i(w3b.f.c(ne7.e(tj4.c.b + i)));
    }

    public final jqa v() {
        jqa jqaVarZ = j("Unit").Z();
        if (jqaVarZ != null) {
            return jqaVarZ;
        }
        a(65);
        throw null;
    }
}
