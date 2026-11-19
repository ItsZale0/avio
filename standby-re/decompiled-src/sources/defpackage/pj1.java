package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class pj1 extends jj4 implements ab2 {
    public final boolean e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pj1(u47 u47Var, ab2 ab2Var, a00 a00Var, boolean z, int i, uya uyaVar) {
        super(i, a00Var, u47Var, ab2Var, w1b.e, uyaVar);
        if (u47Var == null) {
            o0(0);
            throw null;
        }
        if (a00Var == null) {
            o0(1);
            throw null;
        }
        if (i == 0) {
            o0(2);
            throw null;
        }
        if (uyaVar == null) {
            o0(3);
            throw null;
        }
        this.e0 = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000e  */
    public static /* synthetic */ void o0(int i) {
        String str;
        int i2;
        if (i != 21 && i != 27) {
            switch (i) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 21 && i != 27) {
            switch (i) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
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
            case 5:
            case 8:
            case 25:
                objArr[0] = "annotations";
                break;
            case 2:
            case 24:
                objArr[0] = "kind";
                break;
            case 3:
            case 6:
            case 9:
            case 26:
                objArr[0] = "source";
                break;
            case 4:
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 13:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 11:
            case 14:
                objArr[0] = "visibility";
                break;
            case 12:
                objArr[0] = "typeParameterDescriptors";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
            case 27:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl";
                break;
            case 20:
                objArr[0] = "originalSubstitutor";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[0] = "overriddenDescriptors";
                break;
            case 23:
                objArr[0] = "newOwner";
                break;
        }
        if (i == 21) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i != 27) {
            switch (i) {
                case 15:
                case 16:
                    objArr[1] = "calculateContextReceiverParameters";
                    break;
                case 17:
                    objArr[1] = "getContainingDeclaration";
                    break;
                case 18:
                    objArr[1] = "getConstructedClass";
                    break;
                case 19:
                    objArr[1] = "getOriginal";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl";
                    break;
            }
        } else {
            objArr[1] = "copy";
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
                objArr[2] = "create";
                break;
            case 7:
            case 8:
            case 9:
                objArr[2] = "createSynthesized";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                objArr[2] = "initialize";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
            case 27:
                break;
            case 20:
                objArr[2] = "substitute";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[2] = "setOverriddenDescriptors";
                break;
            case 23:
            case 24:
            case 25:
            case 26:
                objArr[2] = "createSubstitutedCopy";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 21 && i != 27) {
            switch (i) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.jj4, defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.C(this, obj);
    }

    @Override // defpackage.jj4, defpackage.la1
    public final void g0(Collection collection) {
        if (collection != null) {
            return;
        }
        o0(22);
        throw null;
    }

    @Override // defpackage.jj4, defpackage.la1, defpackage.ja1
    public final Collection i() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        o0(21);
        throw null;
    }

    @Override // defpackage.la1
    public final la1 n(pv2 pv2Var, z37 z37Var, h03 h03Var) {
        return (pj1) f1(pv2Var, z37Var, h03Var);
    }

    @Override // defpackage.jj4
    /* JADX INFO: renamed from: p1, reason: merged with bridge method [inline-methods] */
    public pj1 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        if (pv2Var == null) {
            o0(23);
            throw null;
        }
        if (i == 0) {
            o0(24);
            throw null;
        }
        if (a00Var == null) {
            o0(25);
            throw null;
        }
        if (i == 1 || i == 4) {
            return new pj1((u47) pv2Var, this, a00Var, this.e0, 1, uyaVar);
        }
        StringBuilder sb = new StringBuilder("Attempt at creating a constructor that is not a declaration: \ncopy from: ");
        sb.append(this);
        sb.append("\nnewOwner: ");
        sb.append(pv2Var);
        jh8.n(sb, "\nkind: ", vd2.y(i));
        return null;
    }

    @Override // defpackage.sv2, defpackage.pv2
    /* JADX INFO: renamed from: q1, reason: merged with bridge method [inline-methods] */
    public final u47 h() {
        u47 u47Var = (u47) super.h();
        if (u47Var != null) {
            return u47Var;
        }
        o0(17);
        throw null;
    }

    @Override // defpackage.sv2
    /* JADX INFO: renamed from: r1, reason: merged with bridge method [inline-methods] */
    public final pj1 e1() {
        pj1 pj1Var = (pj1) super.e1();
        if (pj1Var != null) {
            return pj1Var;
        }
        o0(19);
        throw null;
    }

    public final void s1(List list, h03 h03Var) {
        if (list == null) {
            o0(13);
            throw null;
        }
        if (h03Var != null) {
            t1(list, h03Var, h().m0());
        } else {
            o0(14);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    public final void t1(List list, h03 h03Var, List list2) {
        v46 v46VarE0;
        List listM;
        if (list == null) {
            o0(10);
            throw null;
        }
        if (h03Var == null) {
            o0(11);
            throw null;
        }
        if (list2 == null) {
            o0(12);
            throw null;
        }
        u47 u47VarH = h();
        if (u47VarH.C()) {
            pv2 pv2VarH = u47VarH.h();
            if (pv2VarH instanceof u47) {
                v46VarE0 = ((u47) pv2VarH).e0();
            } else {
                v46VarE0 = null;
            }
        } else {
            v46VarE0 = null;
        }
        u47 u47VarH2 = h();
        if (u47VarH2.m().isEmpty()) {
            listM = Collections.EMPTY_LIST;
            if (listM == null) {
                o0(16);
                throw null;
            }
        } else {
            listM = u47VarH2.m();
            if (listM == null) {
                o0(15);
                throw null;
            }
        }
        j1(null, v46VarE0, listM, list2, list, null, z37.b, h03Var);
    }

    @Override // defpackage.ab2
    public final boolean u() {
        return this.e0;
    }

    @Override // defpackage.jj4, defpackage.ncb
    /* JADX INFO: renamed from: u1, reason: merged with bridge method [inline-methods] */
    public final pj1 d(a6c a6cVar) {
        if (a6cVar != null) {
            return (pj1) super.d(a6cVar);
        }
        o0(20);
        throw null;
    }

    @Override // defpackage.ab2
    public final u47 v() {
        u47 u47VarH = h();
        if (u47VarH != null) {
            return u47VarH;
        }
        o0(18);
        throw null;
    }
}
