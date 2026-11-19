package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tj1 extends v {
    public final pv2 e;
    public final uya f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj1(hk6 hk6Var, pv2 pv2Var, ne7 ne7Var, uya uyaVar) {
        super(hk6Var, ne7Var);
        if (hk6Var == null) {
            v0(0);
            throw null;
        }
        if (pv2Var == null) {
            v0(1);
            throw null;
        }
        if (ne7Var == null) {
            v0(2);
            throw null;
        }
        this.e = pv2Var;
        this.f = uyaVar;
    }

    public static /* synthetic */ void v0(int i) {
        String str = (i == 4 || i == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 4 || i == 5) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "containingDeclaration";
        } else if (i == 2) {
            objArr[0] = "name";
        } else if (i == 3) {
            objArr[0] = "source";
        } else if (i == 4 || i == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[0] = "storageManager";
        }
        if (i == 4) {
            objArr[1] = "getContainingDeclaration";
        } else if (i != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[1] = "getSource";
        }
        if (i != 4 && i != 5) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.rv2
    public final uya e() {
        uya uyaVar = this.f;
        if (uyaVar != null) {
            return uyaVar;
        }
        v0(5);
        throw null;
    }

    @Override // defpackage.pv2
    public final pv2 h() {
        pv2 pv2Var = this.e;
        if (pv2Var != null) {
            return pv2Var;
        }
        v0(4);
        throw null;
    }

    public boolean isExternal() {
        return false;
    }
}
