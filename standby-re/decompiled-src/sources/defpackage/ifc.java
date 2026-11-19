package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ifc extends sv2 implements hfc {
    public d16 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifc(pv2 pv2Var, a00 a00Var, ne7 ne7Var, d16 d16Var, uya uyaVar) {
        super(pv2Var, a00Var, ne7Var, uyaVar);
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
        if (uyaVar == null) {
            o0(3);
            throw null;
        }
        this.e = d16Var;
    }

    public static /* synthetic */ void o0(int i) {
        String str;
        int i2;
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                i2 = 2;
                break;
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = "source";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i) {
            case 4:
                objArr[1] = "getType";
                break;
            case 5:
                objArr[1] = "getOriginal";
                break;
            case 6:
                objArr[1] = "getValueParameters";
                break;
            case 7:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 8:
                objArr[1] = "getTypeParameters";
                break;
            case 9:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 10:
                objArr[1] = "getReturnType";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
                break;
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // defpackage.ja1
    public final List L() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        o0(6);
        throw null;
    }

    @Override // defpackage.ja1
    public v46 R() {
        return null;
    }

    @Override // defpackage.ja1
    public v46 V() {
        return null;
    }

    @Override // defpackage.ja1
    public d16 getReturnType() {
        d16 type = getType();
        if (type != null) {
            return type;
        }
        o0(10);
        throw null;
    }

    @Override // defpackage.rec
    public final d16 getType() {
        d16 d16Var = this.e;
        if (d16Var != null) {
            return d16Var;
        }
        o0(4);
        throw null;
    }

    @Override // defpackage.ja1
    public List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        o0(8);
        throw null;
    }

    @Override // defpackage.ja1
    public boolean y() {
        return false;
    }
}
