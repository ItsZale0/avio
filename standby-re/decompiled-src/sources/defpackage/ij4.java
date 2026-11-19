package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ij4 implements gj4 {
    public List H;
    public final List I;
    public v46 J;
    public v46 K;
    public d16 L;
    public ne7 M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public List S;
    public a00 T;
    public boolean U;
    public final LinkedHashMap V;
    public Boolean W;
    public boolean X;
    public final /* synthetic */ jj4 Y;
    public y5c a;
    public pv2 b;
    public z37 c;
    public h03 d;
    public hj4 e;
    public int f;

    public ij4(jj4 jj4Var, y5c y5cVar, pv2 pv2Var, z37 z37Var, h03 h03Var, int i, List list, List list2, v46 v46Var, d16 d16Var) {
        if (y5cVar == null) {
            a(0);
            throw null;
        }
        if (pv2Var == null) {
            a(1);
            throw null;
        }
        if (z37Var == null) {
            a(2);
            throw null;
        }
        if (h03Var == null) {
            a(3);
            throw null;
        }
        if (i == 0) {
            a(4);
            throw null;
        }
        if (list == null) {
            a(5);
            throw null;
        }
        if (list2 == null) {
            a(6);
            throw null;
        }
        if (d16Var == null) {
            a(7);
            throw null;
        }
        this.Y = jj4Var;
        this.e = null;
        this.K = jj4Var.K;
        this.N = true;
        this.O = false;
        this.P = false;
        this.Q = false;
        this.R = jj4Var.T;
        this.S = null;
        this.T = null;
        this.U = jj4Var.U;
        this.V = new LinkedHashMap();
        this.W = null;
        this.X = false;
        this.a = y5cVar;
        this.b = pv2Var;
        this.c = z37Var;
        this.d = h03Var;
        this.f = i;
        this.H = list;
        this.I = list2;
        this.J = v46Var;
        this.L = d16Var;
        this.M = null;
    }

    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        switch (i) {
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 10:
            case 12:
            case 14:
            case 17:
            case 19:
            case 21:
            case 23:
            case 25:
            case 35:
            case 37:
            case 39:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                i2 = 2;
                break;
            case 10:
            case 12:
            case 14:
            case 17:
            case 19:
            case 21:
            case 23:
            case 25:
            case 35:
            case 37:
            case 39:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "newOwner";
                break;
            case 2:
                objArr[0] = "newModality";
                break;
            case 3:
                objArr[0] = "newVisibility";
                break;
            case 4:
            case 14:
                objArr[0] = "kind";
                break;
            case 5:
                objArr[0] = "newValueParameterDescriptors";
                break;
            case 6:
                objArr[0] = "newContextReceiverParameters";
                break;
            case 7:
                objArr[0] = "newReturnType";
                break;
            case 8:
                objArr[0] = "owner";
                break;
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl$CopyConfiguration";
                break;
            case 10:
                objArr[0] = "modality";
                break;
            case 12:
                objArr[0] = "visibility";
                break;
            case 17:
                objArr[0] = "name";
                break;
            case 19:
            case 21:
                objArr[0] = "parameters";
                break;
            case 23:
                objArr[0] = "type";
                break;
            case 25:
                objArr[0] = "contextReceiverParameters";
                break;
            case 35:
                objArr[0] = "additionalAnnotations";
                break;
            case 37:
            default:
                objArr[0] = "substitution";
                break;
            case 39:
                objArr[0] = "userDataKey";
                break;
        }
        switch (i) {
            case 9:
                objArr[1] = "setOwner";
                break;
            case 10:
            case 12:
            case 14:
            case 17:
            case 19:
            case 21:
            case 23:
            case 25:
            case 35:
            case 37:
            case 39:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl$CopyConfiguration";
                break;
            case 11:
                objArr[1] = "setModality";
                break;
            case 13:
                objArr[1] = "setVisibility";
                break;
            case 15:
                objArr[1] = "setKind";
                break;
            case 16:
                objArr[1] = "setCopyOverrides";
                break;
            case 18:
                objArr[1] = "setName";
                break;
            case 20:
                objArr[1] = "setValueParameters";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[1] = "setTypeParameters";
                break;
            case 24:
                objArr[1] = "setReturnType";
                break;
            case 26:
                objArr[1] = "setContextReceiverParameters";
                break;
            case 27:
                objArr[1] = "setExtensionReceiverParameter";
                break;
            case 28:
                objArr[1] = "setDispatchReceiverParameter";
                break;
            case 29:
                objArr[1] = "setOriginal";
                break;
            case 30:
                objArr[1] = "setSignatureChange";
                break;
            case 31:
                objArr[1] = "setPreserveSourceElement";
                break;
            case 32:
                objArr[1] = "setDropOriginalInContainingParts";
                break;
            case 33:
                objArr[1] = "setHiddenToOvercomeSignatureClash";
                break;
            case 34:
                objArr[1] = "setHiddenForResolutionEverywhereBesideSupercalls";
                break;
            case 36:
                objArr[1] = "setAdditionalAnnotations";
                break;
            case 38:
                objArr[1] = "setSubstitution";
                break;
            case 40:
                objArr[1] = "putUserData";
                break;
            case 41:
                objArr[1] = "getSubstitution";
                break;
            case 42:
                objArr[1] = "setJustForTypeSubstitution";
                break;
        }
        switch (i) {
            case 8:
                objArr[2] = "setOwner";
                break;
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                break;
            case 10:
                objArr[2] = "setModality";
                break;
            case 12:
                objArr[2] = "setVisibility";
                break;
            case 14:
                objArr[2] = "setKind";
                break;
            case 17:
                objArr[2] = "setName";
                break;
            case 19:
                objArr[2] = "setValueParameters";
                break;
            case 21:
                objArr[2] = "setTypeParameters";
                break;
            case 23:
                objArr[2] = "setReturnType";
                break;
            case 25:
                objArr[2] = "setContextReceiverParameters";
                break;
            case 35:
                objArr[2] = "setAdditionalAnnotations";
                break;
            case 37:
                objArr[2] = "setSubstitution";
                break;
            case 39:
                objArr[2] = "putUserData";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                throw new IllegalStateException(str2);
            case 10:
            case 12:
            case 14:
            case 17:
            case 19:
            case 21:
            case 23:
            case 25:
            case 35:
            case 37:
            case 39:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static /* synthetic */ a00 b(ij4 ij4Var) {
        return ij4Var.T;
    }

    public static /* synthetic */ List e(ij4 ij4Var) {
        return ij4Var.S;
    }

    public static /* synthetic */ boolean f(ij4 ij4Var) {
        return ij4Var.R;
    }

    public static /* synthetic */ boolean g(ij4 ij4Var) {
        return ij4Var.U;
    }

    public static /* synthetic */ Boolean h(ij4 ij4Var) {
        return ij4Var.W;
    }

    public static /* synthetic */ LinkedHashMap i(ij4 ij4Var) {
        return ij4Var.V;
    }

    @Override // defpackage.gj4
    public final gj4 C() {
        this.V.put(hn5.h0, Boolean.TRUE);
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 H() {
        this.U = true;
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 K0() {
        this.O = true;
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 S(a00 a00Var) {
        if (a00Var != null) {
            this.T = a00Var;
            return this;
        }
        a(35);
        throw null;
    }

    @Override // defpackage.gj4
    public final gj4 a0() {
        this.N = false;
        return this;
    }

    @Override // defpackage.gj4
    public final hj4 build() {
        return this.Y.h1(this);
    }

    @Override // defpackage.gj4
    public final gj4 c(List list) {
        this.H = list;
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 d(h03 h03Var) {
        if (h03Var != null) {
            this.d = h03Var;
            return this;
        }
        a(12);
        throw null;
    }

    public final void j() {
        this.X = true;
    }

    public final void k(hj4 hj4Var) {
        this.e = hj4Var;
    }

    public final void l() {
        this.P = true;
    }

    public final gj4 m(y5c y5cVar) {
        if (y5cVar != null) {
            this.a = y5cVar;
            return this;
        }
        a(37);
        throw null;
    }

    @Override // defpackage.gj4
    public final gj4 n0(z37 z37Var) {
        if (z37Var != null) {
            this.c = z37Var;
            return this;
        }
        a(10);
        throw null;
    }

    @Override // defpackage.gj4
    public final gj4 q(int i) {
        if (i != 0) {
            this.f = i;
            return this;
        }
        a(14);
        throw null;
    }

    @Override // defpackage.gj4
    public final gj4 r0() {
        this.S = ko3.a;
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 u0(d16 d16Var) {
        if (d16Var != null) {
            this.L = d16Var;
            return this;
        }
        a(23);
        throw null;
    }

    @Override // defpackage.gj4
    public final gj4 v0() {
        this.R = true;
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 w(v46 v46Var) {
        this.K = v46Var;
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 x0(pv2 pv2Var) {
        this.b = pv2Var;
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 z() {
        this.P = true;
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 z0(ne7 ne7Var) {
        this.M = ne7Var;
        return this;
    }
}
