package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v extends u47 {
    public final ne7 a;
    public final ek6 b;
    public final ek6 c;
    public final ek6 d;

    public v(hk6 hk6Var, ne7 ne7Var) {
        byte b = 0;
        if (hk6Var == null) {
            v0(0);
            throw null;
        }
        byte b2 = 1;
        if (ne7Var == null) {
            v0(1);
            throw null;
        }
        this.a = ne7Var;
        this.b = new ek6(hk6Var, new u(this, b));
        this.c = new ek6(hk6Var, new u(this, b2));
        this.d = new ek6(hk6Var, new u(this, (byte) 2));
    }

    public static /* synthetic */ void v0(int i) {
        String str = (i == 2 || i == 3 || i == 4 || i == 5 || i == 6 || i == 9 || i == 12 || i == 14 || i == 16 || i == 17 || i == 19 || i == 20) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 2 || i == 3 || i == 4 || i == 5 || i == 6 || i == 9 || i == 12 || i == 14 || i == 16 || i == 17 || i == 19 || i == 20) ? 2 : 3];
        switch (i) {
            case 1:
                objArr[0] = "name";
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            case 17:
            case 19:
            case 20:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
                break;
            case 7:
            case 13:
                objArr[0] = "typeArguments";
                break;
            case 8:
            case 11:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 10:
            case 15:
                objArr[0] = "typeSubstitution";
                break;
            case 18:
                objArr[0] = "substitutor";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i == 2) {
            objArr[1] = "getName";
        } else if (i == 3) {
            objArr[1] = "getOriginal";
        } else if (i == 4) {
            objArr[1] = "getUnsubstitutedInnerClassesScope";
        } else if (i == 5) {
            objArr[1] = "getThisAsReceiverParameter";
        } else if (i == 6) {
            objArr[1] = "getContextReceivers";
        } else if (i == 9 || i == 12 || i == 14 || i == 16) {
            objArr[1] = "getMemberScope";
        } else if (i == 17) {
            objArr[1] = "getUnsubstitutedMemberScope";
        } else if (i == 19) {
            objArr[1] = "substitute";
        } else if (i != 20) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
        } else {
            objArr[1] = "getDefaultType";
        }
        switch (i) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            case 17:
            case 19:
            case 20:
                break;
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
                objArr[2] = "getMemberScope";
                break;
            case 18:
                objArr[2] = "substitute";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 3 && i != 4 && i != 5 && i != 6 && i != 9 && i != 12 && i != 14 && i != 16 && i != 17 && i != 19 && i != 20) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.w(this, obj);
    }

    @Override // defpackage.u47, defpackage.uk1
    public final jqa Z() {
        jqa jqaVar = (jqa) this.b.invoke();
        if (jqaVar != null) {
            return jqaVar;
        }
        v0(20);
        throw null;
    }

    @Override // defpackage.u47
    public final v46 e0() {
        v46 v46Var = (v46) this.d.invoke();
        if (v46Var != null) {
            return v46Var;
        }
        v0(5);
        throw null;
    }

    @Override // defpackage.pv2
    public final ne7 getName() {
        ne7 ne7Var = this.a;
        if (ne7Var != null) {
            return ne7Var;
        }
        v0(2);
        throw null;
    }

    @Override // defpackage.u47
    public zx6 l0() {
        zx6 zx6Var = (zx6) this.c.invoke();
        if (zx6Var != null) {
            return zx6Var;
        }
        v0(4);
        throw null;
    }

    @Override // defpackage.u47
    public final zx6 s(y5c y5cVar) {
        n33.h(l33.d(this));
        zx6 zx6VarA = A(y5cVar);
        if (zx6VarA != null) {
            return zx6VarA;
        }
        v0(16);
        throw null;
    }

    @Override // defpackage.ncb
    /* JADX INFO: renamed from: w0, reason: merged with bridge method [inline-methods] */
    public u47 d(a6c a6cVar) {
        if (a6cVar != null) {
            return a6cVar.a.e() ? this : new ta6(this, a6cVar);
        }
        v0(18);
        throw null;
    }

    @Override // defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final pv2 e1() {
        return this;
    }

    @Override // defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final uk1 e1() {
        return this;
    }
}
