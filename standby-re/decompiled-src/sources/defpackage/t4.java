package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t4 extends sv2 implements o5c {
    public final int H;
    public final ek6 I;
    public final ek6 J;
    public final hk6 K;
    public final kfc e;
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t4(int i, a00 a00Var, pv2 pv2Var, hk6 hk6Var, ne7 ne7Var, kfc kfcVar, boolean z) {
        super(pv2Var, a00Var, ne7Var, uya.s);
        byte b = 0;
        if (hk6Var == null) {
            o0(0);
            throw null;
        }
        byte b2 = 1;
        if (pv2Var == null) {
            o0(1);
            throw null;
        }
        if (a00Var == null) {
            o0(2);
            throw null;
        }
        if (ne7Var == null) {
            o0(3);
            throw null;
        }
        if (kfcVar == null) {
            o0(4);
            throw null;
        }
        this.e = kfcVar;
        this.f = z;
        this.H = i;
        this.I = new ek6(hk6Var, new q4(this, hk6Var, b));
        this.J = new ek6(hk6Var, new q4(this, ne7Var, b2));
        this.K = hk6Var;
    }

    public static /* synthetic */ void o0(int i) {
        String str;
        int i2;
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 12:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                i2 = 2;
                break;
            case 12:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "containingDeclaration";
                break;
            case 2:
                objArr[0] = "annotations";
                break;
            case 3:
                objArr[0] = "name";
                break;
            case 4:
                objArr[0] = "variance";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
                objArr[0] = "supertypeLoopChecker";
                break;
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case 12:
                objArr[0] = "bounds";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        switch (i) {
            case 7:
                objArr[1] = "getVariance";
                break;
            case 8:
                objArr[1] = "getUpperBounds";
                break;
            case 9:
                objArr[1] = "getTypeConstructor";
                break;
            case 10:
                objArr[1] = "getDefaultType";
                break;
            case 11:
                objArr[1] = "getOriginal";
                break;
            case 12:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case 13:
                objArr[1] = "processBoundsWithoutCycles";
                break;
            case 14:
                objArr[1] = "getStorageManager";
                break;
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                break;
            case 12:
                objArr[2] = "processBoundsWithoutCycles";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                throw new IllegalStateException(str2);
            case 12:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // defpackage.o5c
    public final kfc D() {
        kfc kfcVar = this.e;
        if (kfcVar != null) {
            return kfcVar;
        }
        o0(7);
        throw null;
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.f(this, obj);
    }

    @Override // defpackage.o5c
    public final hk6 T() {
        hk6 hk6Var = this.K;
        if (hk6Var != null) {
            return hk6Var;
        }
        o0(14);
        throw null;
    }

    @Override // defpackage.o5c
    public final boolean X() {
        return false;
    }

    @Override // defpackage.uk1
    public final jqa Z() {
        jqa jqaVar = (jqa) this.J.invoke();
        if (jqaVar != null) {
            return jqaVar;
        }
        o0(10);
        throw null;
    }

    public abstract List g1();

    @Override // defpackage.o5c
    public final int getIndex() {
        return this.H;
    }

    @Override // defpackage.o5c
    public final List getUpperBounds() {
        List listB = ((s4) q()).b();
        if (listB != null) {
            return listB;
        }
        o0(8);
        throw null;
    }

    @Override // defpackage.uk1
    public final t4c q() {
        t4c t4cVar = (t4c) this.I.invoke();
        if (t4cVar != null) {
            return t4cVar;
        }
        o0(9);
        throw null;
    }

    @Override // defpackage.o5c
    public final boolean x() {
        return this.f;
    }

    @Override // defpackage.sv2, defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final pv2 e1() {
        return this;
    }

    @Override // defpackage.sv2, defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final o5c e1() {
        return this;
    }

    @Override // defpackage.sv2, defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final uk1 e1() {
        return this;
    }

    @Override // defpackage.sv2
    public final rv2 e1() {
        return this;
    }

    public List f1(List list) {
        return list;
    }
}
