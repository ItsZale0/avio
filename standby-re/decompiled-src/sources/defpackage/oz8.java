package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oz8 extends sv2 implements hj4 {
    public final z37 H;
    public final qz8 I;
    public final boolean J;
    public final int K;
    public h03 L;
    public hj4 M;
    public boolean e;
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz8(z37 z37Var, h03 h03Var, qz8 qz8Var, a00 a00Var, ne7 ne7Var, boolean z, boolean z2, boolean z3, int i, uya uyaVar) {
        super(qz8Var.h(), a00Var, ne7Var, uyaVar);
        if (z37Var == null) {
            o0(0);
            throw null;
        }
        if (h03Var == null) {
            o0(1);
            throw null;
        }
        if (a00Var == null) {
            o0(3);
            throw null;
        }
        if (uyaVar == null) {
            o0(5);
            throw null;
        }
        this.M = null;
        this.H = z37Var;
        this.L = h03Var;
        this.I = qz8Var;
        this.e = z;
        this.f = z2;
        this.J = z3;
        this.K = i;
    }

    public static /* synthetic */ void o0(int i) {
        String str;
        int i2;
        switch (i) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 7:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = 2;
                break;
            case 7:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "visibility";
                break;
            case 2:
                objArr[0] = "correspondingProperty";
                break;
            case 3:
                objArr[0] = "annotations";
                break;
            case 4:
                objArr[0] = "name";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case 7:
                objArr[0] = "substitutor";
                break;
            case 16:
                objArr[0] = "overriddenDescriptors";
                break;
            default:
                objArr[0] = "modality";
                break;
        }
        switch (i) {
            case 6:
                objArr[1] = "getKind";
                break;
            case 7:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case 8:
                objArr[1] = "substitute";
                break;
            case 9:
                objArr[1] = "getTypeParameters";
                break;
            case 10:
                objArr[1] = "getModality";
                break;
            case 11:
                objArr[1] = "getVisibility";
                break;
            case 12:
                objArr[1] = "getCorrespondingVariable";
                break;
            case 13:
                objArr[1] = "getCorrespondingProperty";
                break;
            case 14:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 15:
                objArr[1] = "getOverriddenDescriptors";
                break;
        }
        switch (i) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                break;
            case 7:
                objArr[2] = "substitute";
                break;
            case 16:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                throw new IllegalStateException(str2);
            case 7:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // defpackage.qx6
    public final boolean B() {
        return false;
    }

    @Override // defpackage.hj4
    public final boolean F() {
        return false;
    }

    @Override // defpackage.hj4
    public final hj4 Q() {
        return this.M;
    }

    @Override // defpackage.ja1
    public final v46 R() {
        return this.I.R();
    }

    @Override // defpackage.ja1
    public final v46 V() {
        return this.I.V();
    }

    @Override // defpackage.ja1
    public final List a0() {
        List listA0 = this.I.a0();
        if (listA0 != null) {
            return listA0;
        }
        o0(14);
        throw null;
    }

    @Override // defpackage.hj4, defpackage.ncb
    public final hj4 d(a6c a6cVar) {
        if (a6cVar != null) {
            return this;
        }
        o0(7);
        throw null;
    }

    @Override // defpackage.hj4
    public final boolean f0() {
        return false;
    }

    public final qz8 f1() {
        return this.I;
    }

    @Override // defpackage.la1
    public final void g0(Collection collection) {
        if (collection != null) {
            return;
        }
        o0(16);
        throw null;
    }

    public final ArrayList g1(boolean z) {
        ArrayList arrayList = new ArrayList(0);
        for (qz8 qz8Var : this.I.i()) {
            xy xyVarB = z ? qz8Var.b() : qz8Var.c();
            if (xyVarB != null) {
                arrayList.add(xyVarB);
            }
        }
        return arrayList;
    }

    @Override // defpackage.ja1
    public final List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        o0(9);
        throw null;
    }

    @Override // defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        h03 h03Var = this.L;
        if (h03Var != null) {
            return h03Var;
        }
        o0(11);
        throw null;
    }

    @Override // defpackage.hj4
    public final boolean h0() {
        return false;
    }

    public final boolean h1() {
        return this.e;
    }

    public final void i1() {
        this.e = false;
    }

    @Override // defpackage.qx6
    public final boolean isExternal() {
        return this.f;
    }

    @Override // defpackage.hj4
    public final boolean isInfix() {
        return false;
    }

    @Override // defpackage.hj4
    public final boolean isInline() {
        return this.J;
    }

    @Override // defpackage.hj4
    public final boolean isOperator() {
        return false;
    }

    @Override // defpackage.hj4
    public final boolean isSuspend() {
        return false;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    public final void j1(h03 h03Var) {
        this.L = h03Var;
    }

    @Override // defpackage.la1
    public final int k() {
        int i = this.K;
        if (i != 0) {
            return i;
        }
        o0(6);
        throw null;
    }

    @Override // defpackage.la1
    public final la1 n(pv2 pv2Var, z37 z37Var, h03 h03Var) {
        throw new UnsupportedOperationException("Accessors must be copied by the corresponding property");
    }

    @Override // defpackage.ja1
    public final Object o(d43 d43Var) {
        return null;
    }

    @Override // defpackage.qx6
    public final z37 r() {
        z37 z37Var = this.H;
        if (z37Var != null) {
            return z37Var;
        }
        o0(10);
        throw null;
    }

    @Override // defpackage.ja1
    public final boolean y() {
        return false;
    }

    @Override // defpackage.ncb
    public final /* bridge */ /* synthetic */ rv2 d(a6c a6cVar) {
        d(a6cVar);
        return this;
    }
}
