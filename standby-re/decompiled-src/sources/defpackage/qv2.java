package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qv2 extends xy implements pv2 {
    public final ne7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv2(a00 a00Var, ne7 ne7Var) {
        super(a00Var);
        if (a00Var == null) {
            o0(0);
            throw null;
        }
        if (ne7Var == null) {
            o0(1);
            throw null;
        }
        this.b = ne7Var;
    }

    public static String d1(pv2 pv2Var) {
        try {
            return e33.e.w(pv2Var) + "[" + pv2Var.getClass().getSimpleName() + "@" + Integer.toHexString(System.identityHashCode(pv2Var)) + "]";
        } catch (Throwable unused) {
            return pv2Var.getClass().getSimpleName() + " " + pv2Var.getName();
        }
    }

    public static /* synthetic */ void o0(int i) {
        String str = (i == 2 || i == 3 || i == 5 || i == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 2 || i == 3 || i == 5 || i == 6) ? 2 : 3];
        switch (i) {
            case 1:
                objArr[0] = "name";
                break;
            case 2:
            case 3:
            case 5:
            case 6:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
                break;
            case 4:
                objArr[0] = "descriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        if (i == 2) {
            objArr[1] = "getName";
        } else if (i == 3) {
            objArr[1] = "getOriginal";
        } else if (i == 5 || i == 6) {
            objArr[1] = "toString";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
        }
        if (i != 2 && i != 3) {
            if (i == 4) {
                objArr[2] = "toString";
            } else if (i != 5 && i != 6) {
                objArr[2] = "<init>";
            }
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 3 && i != 5 && i != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.pv2
    public final ne7 getName() {
        ne7 ne7Var = this.b;
        if (ne7Var != null) {
            return ne7Var;
        }
        o0(2);
        throw null;
    }

    public String toString() {
        return d1(this);
    }

    /* JADX INFO: renamed from: a */
    public pv2 e1() {
        return this;
    }
}
