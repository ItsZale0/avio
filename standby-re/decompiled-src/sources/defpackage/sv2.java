package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sv2 extends qv2 implements rv2 {
    public final pv2 c;
    public final uya d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sv2(pv2 pv2Var, a00 a00Var, ne7 ne7Var, uya uyaVar) {
        super(a00Var, ne7Var);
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
        this.c = pv2Var;
        this.d = uyaVar;
    }

    public static /* synthetic */ void o0(int i) {
        String str = (i == 4 || i == 5 || i == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 4 || i == 5 || i == 6) ? 2 : 3];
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
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        if (i == 4) {
            objArr[1] = "getOriginal";
        } else if (i == 5) {
            objArr[1] = "getContainingDeclaration";
        } else if (i != 6) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
        } else {
            objArr[1] = "getSource";
        }
        if (i != 4 && i != 5 && i != 6) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 5 && i != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public uya e() {
        uya uyaVar = this.d;
        if (uyaVar != null) {
            return uyaVar;
        }
        o0(6);
        throw null;
    }

    public pv2 h() {
        pv2 pv2Var = this.c;
        if (pv2Var != null) {
            return pv2Var;
        }
        o0(5);
        throw null;
    }

    @Override // defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    public rv2 e1() {
        return this;
    }
}
