package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zz8 extends oz8 {
    public zec N;
    public final zz8 O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz8(qz8 qz8Var, a00 a00Var, z37 z37Var, h03 h03Var, boolean z, boolean z2, boolean z3, int i, zz8 zz8Var, uya uyaVar) {
        super(z37Var, h03Var, qz8Var, a00Var, ne7.g("<set-" + qz8Var.getName() + ">"), z, z2, z3, i, uyaVar);
        if (a00Var == null) {
            o0(1);
            throw null;
        }
        if (z37Var == null) {
            o0(2);
            throw null;
        }
        if (h03Var == null) {
            o0(3);
            throw null;
        }
        if (i == 0) {
            o0(4);
            throw null;
        }
        if (uyaVar == null) {
            o0(5);
            throw null;
        }
        this.O = zz8Var != null ? zz8Var : this;
    }

    public static zec k1(zz8 zz8Var, d16 d16Var, a00 a00Var) {
        if (d16Var == null) {
            o0(8);
            throw null;
        }
        if (a00Var != null) {
            return new zec(zz8Var, null, 0, a00Var, w1b.g, d16Var, false, false, false, null, uya.s);
        }
        o0(9);
        throw null;
    }

    public static /* synthetic */ void o0(int i) {
        String str;
        int i2;
        switch (i) {
            case 10:
            case 11:
            case 12:
            case 13:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 10:
            case 11:
            case 12:
            case 13:
                i2 = 2;
                break;
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 9:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "visibility";
                break;
            case 4:
                objArr[0] = "kind";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
                objArr[0] = "parameter";
                break;
            case 7:
                objArr[0] = "setterDescriptor";
                break;
            case 8:
                objArr[0] = "type";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl";
                break;
            default:
                objArr[0] = "correspondingProperty";
                break;
        }
        switch (i) {
            case 10:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 11:
                objArr[1] = "getValueParameters";
                break;
            case 12:
                objArr[1] = "getReturnType";
                break;
            case 13:
                objArr[1] = "getOriginal";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl";
                break;
        }
        switch (i) {
            case 6:
                objArr[2] = "initialize";
                break;
            case 7:
            case 8:
            case 9:
                objArr[2] = "createSetterParameter";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 10:
            case 11:
            case 12:
            case 13:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.m(this, obj);
    }

    @Override // defpackage.ja1
    public final List L() {
        zec zecVar = this.N;
        if (zecVar == null) {
            fw7.c();
            return null;
        }
        List listSingletonList = Collections.singletonList(zecVar);
        if (listSingletonList != null) {
            return listSingletonList;
        }
        o0(11);
        throw null;
    }

    @Override // defpackage.ja1
    public final d16 getReturnType() {
        return n33.e(this).v();
    }

    @Override // defpackage.la1, defpackage.ja1
    public final Collection i() {
        return g1(false);
    }

    @Override // defpackage.sv2
    /* JADX INFO: renamed from: l1, reason: merged with bridge method [inline-methods] */
    public final zz8 e1() {
        zz8 zz8Var = this.O;
        if (zz8Var != null) {
            return zz8Var;
        }
        o0(13);
        throw null;
    }

    public final void m1(zec zecVar) {
        if (zecVar != null) {
            this.N = zecVar;
        } else {
            o0(6);
            throw null;
        }
    }
}
