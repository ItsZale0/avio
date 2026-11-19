package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tz8 extends oz8 {
    public d16 N;
    public final tz8 O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tz8(qz8 qz8Var, a00 a00Var, z37 z37Var, h03 h03Var, boolean z, boolean z2, boolean z3, int i, tz8 tz8Var, uya uyaVar) {
        super(z37Var, h03Var, qz8Var, a00Var, ne7.g("<get-" + qz8Var.getName() + ">"), z, z2, z3, i, uyaVar);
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
        this.O = tz8Var != null ? tz8Var : this;
    }

    public static /* synthetic */ void o0(int i) {
        String str = (i == 6 || i == 7 || i == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 6 || i == 7 || i == 8) ? 2 : 3];
        switch (i) {
            case 1:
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
            case 7:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
                break;
            default:
                objArr[0] = "correspondingProperty";
                break;
        }
        if (i == 6) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i == 7) {
            objArr[1] = "getValueParameters";
        } else if (i != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i != 6 && i != 7 && i != 8) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 6 && i != 7 && i != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.c(this, obj);
    }

    @Override // defpackage.ja1
    public final List L() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        o0(7);
        throw null;
    }

    @Override // defpackage.ja1
    public final d16 getReturnType() {
        return this.N;
    }

    @Override // defpackage.la1, defpackage.ja1
    public final Collection i() {
        return g1(true);
    }

    @Override // defpackage.sv2
    /* JADX INFO: renamed from: k1, reason: merged with bridge method [inline-methods] */
    public final tz8 e1() {
        tz8 tz8Var = this.O;
        if (tz8Var != null) {
            return tz8Var;
        }
        o0(8);
        throw null;
    }

    public final void l1(d16 d16Var) {
        if (d16Var == null) {
            d16Var = this.I.getType();
        }
        this.N = d16Var;
    }
}
