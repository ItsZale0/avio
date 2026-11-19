package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class sz8 extends ifc implements qz8 {
    public dk6 H;
    public xh4 I;
    public final z37 J;
    public h03 K;
    public Collection L;
    public final qz8 M;
    public final int N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;
    public final boolean R;
    public final boolean S;
    public List T;
    public v46 U;
    public v46 V;
    public ArrayList W;
    public tz8 X;
    public zz8 Y;
    public px3 Z;
    public px3 a0;
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz8(pv2 pv2Var, qz8 qz8Var, a00 a00Var, z37 z37Var, h03 h03Var, boolean z, ne7 ne7Var, int i, uya uyaVar, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(pv2Var, a00Var, ne7Var, null, uyaVar);
        if (pv2Var == null) {
            o0(0);
            throw null;
        }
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
        if (ne7Var == null) {
            o0(4);
            throw null;
        }
        if (i == 0) {
            o0(5);
            throw null;
        }
        if (uyaVar == null) {
            o0(6);
            throw null;
        }
        this.f = z;
        this.L = null;
        this.T = Collections.EMPTY_LIST;
        this.J = z37Var;
        this.K = h03Var;
        this.M = qz8Var == null ? this : qz8Var;
        this.N = i;
        this.O = z2;
        this.P = z3;
        this.Q = z4;
        this.R = z5;
        this.S = z6;
    }

    public static sz8 g1(pv2 pv2Var, z37 z37Var, o33 o33Var, boolean z, ne7 ne7Var, int i, uya uyaVar) {
        zz zzVar = bo4.b;
        if (pv2Var == null) {
            o0(7);
            throw null;
        }
        if (o33Var == null) {
            o0(10);
            throw null;
        }
        if (ne7Var == null) {
            o0(11);
            throw null;
        }
        if (i == 0) {
            o0(12);
            throw null;
        }
        if (uyaVar != null) {
            return new sz8(pv2Var, null, zzVar, z37Var, o33Var, z, ne7Var, i, uyaVar, false, false, false, false, false);
        }
        o0(13);
        throw null;
    }

    public static hj4 i1(a6c a6cVar, oz8 oz8Var) {
        if (oz8Var == null) {
            o0(31);
            throw null;
        }
        if (oz8Var.Q() != null) {
            return oz8Var.Q().d(a6cVar);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    public static /* synthetic */ void o0(int i) {
        String str;
        int i2;
        if (i != 28 && i != 38 && i != 39 && i != 41 && i != 42) {
            switch (i) {
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                case 23:
                case 24:
                case 25:
                case 26:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 28 && i != 38 && i != 39 && i != 41 && i != 42) {
            switch (i) {
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                case 23:
                case 24:
                case 25:
                case 26:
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
            case 1:
            case 8:
                objArr[0] = "annotations";
                break;
            case 2:
            case 9:
                objArr[0] = "modality";
                break;
            case 3:
            case 10:
            case 20:
                objArr[0] = "visibility";
                break;
            case 4:
            case 11:
                objArr[0] = "name";
                break;
            case 5:
            case 12:
            case 35:
                objArr[0] = "kind";
                break;
            case 6:
            case 13:
            case 37:
                objArr[0] = "source";
                break;
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 14:
                objArr[0] = "inType";
                break;
            case 15:
            case 17:
                objArr[0] = "outType";
                break;
            case 16:
            case 18:
                objArr[0] = "typeParameters";
                break;
            case 19:
                objArr[0] = "contextReceiverParameters";
                break;
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case 38:
            case 39:
            case 41:
            case 42:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                break;
            case 27:
                objArr[0] = "originalSubstitutor";
                break;
            case 29:
                objArr[0] = "copyConfiguration";
                break;
            case 30:
                objArr[0] = "substitutor";
                break;
            case 31:
                objArr[0] = "accessorDescriptor";
                break;
            case 32:
                objArr[0] = "newOwner";
                break;
            case 33:
                objArr[0] = "newModality";
                break;
            case 34:
                objArr[0] = "newVisibility";
                break;
            case 36:
                objArr[0] = "newName";
                break;
            case 40:
                objArr[0] = "overriddenDescriptors";
                break;
        }
        if (i == 28) {
            objArr[1] = "getSourceToUseForCopy";
        } else if (i == 38) {
            objArr[1] = "getOriginal";
        } else if (i == 39) {
            objArr[1] = "getKind";
        } else if (i == 41) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i != 42) {
            switch (i) {
                case 21:
                    objArr[1] = "getTypeParameters";
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    objArr[1] = "getContextReceiverParameters";
                    break;
                case 23:
                    objArr[1] = "getReturnType";
                    break;
                case 24:
                    objArr[1] = "getModality";
                    break;
                case 25:
                    objArr[1] = "getVisibility";
                    break;
                case 26:
                    objArr[1] = "getAccessors";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                    break;
            }
        } else {
            objArr[1] = "copy";
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                objArr[2] = "create";
                break;
            case 14:
                objArr[2] = "setInType";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[2] = "setType";
                break;
            case 20:
                objArr[2] = "setVisibility";
                break;
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case 38:
            case 39:
            case 41:
            case 42:
                break;
            case 27:
                objArr[2] = "substitute";
                break;
            case 29:
                objArr[2] = "doSubstitute";
                break;
            case 30:
            case 31:
                objArr[2] = "getSubstitutedInitialSignatureDescriptor";
                break;
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 40:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 28 && i != 38 && i != 39 && i != 41 && i != 42) {
            switch (i) {
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                case 23:
                case 24:
                case 25:
                case 26:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.qx6
    public final boolean B() {
        return this.Q;
    }

    @Override // defpackage.qz8
    public final boolean E() {
        return this.S;
    }

    @Override // defpackage.hfc
    public final c92 H() {
        dk6 dk6Var = this.H;
        if (dk6Var != null) {
            return (c92) dk6Var.invoke();
        }
        return null;
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.r(this, obj);
    }

    @Override // defpackage.ifc, defpackage.ja1
    public final v46 R() {
        return this.U;
    }

    @Override // defpackage.hfc
    public final boolean U() {
        return this.f;
    }

    @Override // defpackage.ifc, defpackage.ja1
    public final v46 V() {
        return this.V;
    }

    @Override // defpackage.qz8
    public final px3 W() {
        return this.a0;
    }

    @Override // defpackage.qz8
    public final px3 Y() {
        return this.Z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [qz8] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    @Override // defpackage.sv2
    /* JADX INFO: renamed from: a */
    public final qz8 e1() {
        qz8 qz8Var = this.M;
        ?? E1 = this;
        if (qz8Var != this) {
            E1 = qz8Var.e1();
        }
        if (E1 != 0) {
            return E1;
        }
        o0(38);
        throw null;
    }

    @Override // defpackage.ja1
    public final List a0() {
        List list = this.T;
        if (list != null) {
            return list;
        }
        o0(22);
        throw null;
    }

    @Override // defpackage.qz8
    public final tz8 b() {
        return this.X;
    }

    @Override // defpackage.hfc
    public final boolean b0() {
        return this.O;
    }

    @Override // defpackage.qz8
    public final zz8 c() {
        return this.Y;
    }

    @Override // defpackage.ncb
    public final qz8 d(a6c a6cVar) {
        if (a6cVar == null) {
            o0(27);
            throw null;
        }
        y5c y5cVar = a6cVar.a;
        if (y5cVar.e()) {
            return this;
        }
        rz8 rz8Var = new rz8(this);
        rz8Var.h(y5cVar);
        rz8Var.f(e1());
        return rz8Var.b();
    }

    @Override // defpackage.la1
    /* JADX INFO: renamed from: f1, reason: merged with bridge method [inline-methods] */
    public final sz8 n(pv2 pv2Var, z37 z37Var, h03 h03Var) {
        rz8 rz8Var = new rz8(this);
        rz8Var.g(pv2Var);
        rz8Var.f(null);
        rz8Var.e(z37Var);
        rz8Var.i(h03Var);
        rz8Var.d();
        rz8Var.c();
        sz8 sz8VarB = rz8Var.b();
        if (sz8VarB != null) {
            return sz8VarB;
        }
        o0(42);
        throw null;
    }

    @Override // defpackage.la1
    public final void g0(Collection collection) {
        if (collection != null) {
            this.L = collection;
        } else {
            o0(40);
            throw null;
        }
    }

    @Override // defpackage.ifc, defpackage.ja1
    public final d16 getReturnType() {
        d16 type = getType();
        if (type != null) {
            return type;
        }
        o0(23);
        throw null;
    }

    @Override // defpackage.ifc, defpackage.ja1
    public final List getTypeParameters() {
        ArrayList arrayList = this.W;
        if (arrayList != null) {
            return arrayList;
        }
        fw7.v(this, "typeParameters == null for ");
        return null;
    }

    @Override // defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        h03 h03Var = this.K;
        if (h03Var != null) {
            return h03Var;
        }
        o0(25);
        throw null;
    }

    public sz8 h1(pv2 pv2Var, z37 z37Var, h03 h03Var, qz8 qz8Var, int i, ne7 ne7Var) {
        if (pv2Var == null) {
            o0(32);
            throw null;
        }
        if (z37Var == null) {
            o0(33);
            throw null;
        }
        if (h03Var == null) {
            o0(34);
            throw null;
        }
        if (i == 0) {
            o0(35);
            throw null;
        }
        if (ne7Var == null) {
            o0(36);
            throw null;
        }
        return new sz8(pv2Var, qz8Var, getAnnotations(), z37Var, h03Var, this.f, ne7Var, i, uya.s, this.O, t(), this.Q, isExternal(), this.S);
    }

    @Override // defpackage.ja1
    public final Collection i() {
        Collection collection = this.L;
        if (collection == null) {
            collection = Collections.EMPTY_LIST;
        }
        if (collection != null) {
            return collection;
        }
        o0(41);
        throw null;
    }

    public boolean isExternal() {
        return this.R;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    public final void j1(tz8 tz8Var, zz8 zz8Var, px3 px3Var, px3 px3Var2) {
        this.X = tz8Var;
        this.Y = zz8Var;
        this.Z = px3Var;
        this.a0 = px3Var2;
    }

    @Override // defpackage.la1
    public final int k() {
        int i = this.N;
        if (i != 0) {
            return i;
        }
        o0(39);
        throw null;
    }

    public final void k1(dk6 dk6Var, xh4 xh4Var) {
        if (xh4Var == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "compileTimeInitializerFactory", "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl", "setCompileTimeInitializer"));
        }
        this.I = xh4Var;
        if (dk6Var == null) {
            dk6Var = (dk6) xh4Var.invoke();
        }
        this.H = dk6Var;
    }

    @Override // defpackage.qz8
    public final ArrayList l() {
        ArrayList arrayList = new ArrayList(2);
        tz8 tz8Var = this.X;
        if (tz8Var != null) {
            arrayList.add(tz8Var);
        }
        zz8 zz8Var = this.Y;
        if (zz8Var != null) {
            arrayList.add(zz8Var);
        }
        return arrayList;
    }

    public final void m1(d16 d16Var, List list, v46 v46Var, v46 v46Var2, List list2) {
        if (d16Var == null) {
            o0(17);
            throw null;
        }
        if (list == null) {
            o0(18);
            throw null;
        }
        if (list2 == null) {
            o0(19);
            throw null;
        }
        this.e = d16Var;
        this.W = new ArrayList(list);
        this.V = v46Var2;
        this.U = v46Var;
        this.T = list2;
    }

    public Object o(d43 d43Var) {
        return null;
    }

    @Override // defpackage.qx6
    public final z37 r() {
        z37 z37Var = this.J;
        if (z37Var != null) {
            return z37Var;
        }
        o0(24);
        throw null;
    }

    public boolean t() {
        return this.P;
    }

    public void l1(d16 d16Var) {
    }
}
