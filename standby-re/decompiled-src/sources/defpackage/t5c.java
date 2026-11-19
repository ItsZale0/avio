package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t5c extends s5c {
    public final kfc a;
    public final d16 b;

    public t5c(d16 d16Var, kfc kfcVar) {
        if (kfcVar == null) {
            e(0);
            throw null;
        }
        if (d16Var == null) {
            e(1);
            throw null;
        }
        this.a = kfcVar;
        this.b = d16Var;
    }

    public static /* synthetic */ void e(int i) {
        String str = (i == 4 || i == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 4 || i == 5) ? 2 : 3];
        switch (i) {
            case 1:
            case 2:
            case 3:
                objArr[0] = "type";
                break;
            case 4:
            case 5:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
                break;
            case 6:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "projection";
                break;
        }
        if (i == 4) {
            objArr[1] = "getProjectionKind";
        } else if (i != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
        } else {
            objArr[1] = "getType";
        }
        if (i == 3) {
            objArr[2] = "replaceType";
        } else if (i != 4 && i != 5) {
            if (i != 6) {
                objArr[2] = "<init>";
            } else {
                objArr[2] = "refine";
            }
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.s5c
    public final kfc a() {
        kfc kfcVar = this.a;
        if (kfcVar != null) {
            return kfcVar;
        }
        e(4);
        throw null;
    }

    @Override // defpackage.s5c
    public final d16 b() {
        d16 d16Var = this.b;
        if (d16Var != null) {
            return d16Var;
        }
        e(5);
        throw null;
    }

    @Override // defpackage.s5c
    public final boolean c() {
        return false;
    }

    @Override // defpackage.s5c
    public final s5c d(j16 j16Var) {
        d16 d16Var = this.b;
        d16Var.getClass();
        return new t5c(d16Var, this.a);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public t5c(d16 d16Var) {
        this(d16Var, kfc.INVARIANT);
        if (d16Var != null) {
        } else {
            e(2);
            throw null;
        }
    }
}
