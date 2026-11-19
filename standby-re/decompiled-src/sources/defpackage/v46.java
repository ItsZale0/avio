package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v46 extends qv2 implements a58 {
    public final /* synthetic */ byte c = 1;
    public final pv2 d;
    public final dg9 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v46(pv2 pv2Var, dhh dhhVar, a00 a00Var, ne7 ne7Var) {
        super(a00Var, ne7Var);
        if (pv2Var == null) {
            o0(3);
            throw null;
        }
        if (a00Var == null) {
            o0(5);
            throw null;
        }
        if (ne7Var == null) {
            o0(6);
            throw null;
        }
        this.d = pv2Var;
        this.e = dhhVar;
    }

    public static /* synthetic */ void e1(int i) {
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
            case 11:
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
            case 11:
                i2 = 2;
                break;
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = "substitutor";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        switch (i) {
            case 4:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 5:
                objArr[1] = "getTypeParameters";
                break;
            case 6:
                objArr[1] = "getType";
                break;
            case 7:
                objArr[1] = "getValueParameters";
                break;
            case 8:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 9:
                objArr[1] = "getVisibility";
                break;
            case 10:
                objArr[1] = "getOriginal";
                break;
            case 11:
                objArr[1] = "getSource";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
        }
        switch (i) {
            case 3:
                objArr[2] = "substitute";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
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
            case 11:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static /* synthetic */ void o0(int i) {
        String str = (i == 7 || i == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 7 || i == 8) ? 2 : 3];
        switch (i) {
            case 1:
            case 4:
                objArr[0] = "value";
                break;
            case 2:
            case 5:
                objArr[0] = "annotations";
                break;
            case 3:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 6:
                objArr[0] = "name";
                break;
            case 7:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
                break;
            case 9:
                objArr[0] = "newOwner";
                break;
            case 10:
                objArr[0] = "outType";
                break;
        }
        if (i == 7) {
            objArr[1] = "getValue";
        } else if (i != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
        } else {
            objArr[1] = "getContainingDeclaration";
        }
        switch (i) {
            case 7:
            case 8:
                break;
            case 9:
                objArr[2] = "copy";
                break;
            case 10:
                objArr[2] = "setOutType";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 7 && i != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.k(this, obj);
    }

    @Override // defpackage.ja1
    public final List L() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        e1(7);
        throw null;
    }

    @Override // defpackage.ja1
    public final v46 R() {
        return null;
    }

    @Override // defpackage.ja1
    public final v46 V() {
        return null;
    }

    @Override // defpackage.rv2
    public final uya e() {
        return uya.s;
    }

    public final dg9 f1() {
        byte b = this.c;
        dg9 dg9Var = this.e;
        switch (b) {
            case 0:
                return (v95) dg9Var;
            default:
                dhh dhhVar = (dhh) dg9Var;
                if (dhhVar != null) {
                    return dhhVar;
                }
                o0(7);
                throw null;
        }
    }

    @Override // defpackage.ncb
    /* JADX INFO: renamed from: g1, reason: merged with bridge method [inline-methods] */
    public final v46 d(a6c a6cVar) {
        if (a6cVar == null) {
            e1(3);
            throw null;
        }
        if (!a6cVar.a.e()) {
            d16 d16VarH = h() instanceof u47 ? a6cVar.h(getType(), kfc.OUT_VARIANCE) : a6cVar.h(getType(), kfc.INVARIANT);
            if (d16VarH == null) {
                return null;
            }
            if (d16VarH != getType()) {
                return new v46(h(), new q1c(d16VarH), getAnnotations());
            }
        }
        return this;
    }

    @Override // defpackage.ja1
    public final d16 getReturnType() {
        return getType();
    }

    @Override // defpackage.rec
    public final d16 getType() {
        d16 type = f1().getType();
        if (type != null) {
            return type;
        }
        e1(6);
        throw null;
    }

    @Override // defpackage.ja1
    public final List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        e1(5);
        throw null;
    }

    @Override // defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        o33 o33Var = p33.f;
        if (o33Var != null) {
            return o33Var;
        }
        e1(9);
        throw null;
    }

    @Override // defpackage.pv2
    public final pv2 h() {
        byte b = this.c;
        pv2 pv2Var = this.d;
        switch (b) {
            case 0:
                return (u47) pv2Var;
            default:
                if (pv2Var != null) {
                    return pv2Var;
                }
                o0(8);
                throw null;
        }
    }

    @Override // defpackage.ja1
    public final Collection i() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        e1(8);
        throw null;
    }

    @Override // defpackage.qv2
    public final String toString() {
        switch (this.c) {
            case 0:
                return "class " + ((u47) this.d).getName() + "::this";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ja1
    public final boolean y() {
        return false;
    }

    @Override // defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final pv2 e1() {
        return this;
    }

    public v46(u47 u47Var) {
        super(bo4.b, w1b.d);
        this.d = u47Var;
        this.e = new v95(u47Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public v46(pv2 pv2Var, dhh dhhVar, a00 a00Var) {
        this(pv2Var, dhhVar, a00Var, w1b.d);
        if (pv2Var == null) {
            o0(0);
            throw null;
        }
        if (a00Var != null) {
        } else {
            o0(2);
            throw null;
        }
    }

    @Override // defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final ja1 e1() {
        return this;
    }
}
