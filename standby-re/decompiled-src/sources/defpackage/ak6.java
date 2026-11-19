package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ak6 extends dk6 implements rn7 {
    public volatile rd5 d;
    public final /* synthetic */ o e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak6(hk6 hk6Var, o4 o4Var, o oVar) {
        super(hk6Var, o4Var);
        this.e = oVar;
        if (hk6Var == null) {
            g(0);
            throw null;
        }
        this.d = null;
    }

    public static /* synthetic */ void d(int i) {
        String str;
        int i2;
        if (i != 2) {
            str = "@NotNull method %s.%s must not return null";
            i2 = 2;
        } else {
            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            i2 = 3;
        }
        Object[] objArr = new Object[i2];
        if (i != 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5";
            objArr[1] = "recursionDetected";
        } else {
            objArr[0] = "value";
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5";
            objArr[2] = "doPostCompute";
        }
        String str2 = String.format(str, objArr);
        if (i == 2) {
            throw new IllegalArgumentException(str2);
        }
    }

    public static /* synthetic */ void g(int i) {
        String str;
        int i2;
        if (i != 2) {
            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            i2 = 3;
        } else {
            str = "@NotNull method %s.%s must not return null";
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        if (i == 1) {
            objArr[0] = "computable";
        } else if (i != 2) {
            objArr[0] = "storageManager";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
        }
        if (i != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
            objArr[2] = "<init>";
        } else {
            objArr[1] = "invoke";
        }
        String str2 = String.format(str, objArr);
        if (i == 2) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // defpackage.dk6
    public final void e(Object obj) {
        this.d = new rd5(obj);
        try {
            if (obj == null) {
                d(2);
                throw null;
            }
            this.e.invoke(obj);
            this.d = null;
        } catch (Throwable th) {
            this.d = null;
            throw th;
        }
    }

    @Override // defpackage.dk6
    public final kt3 f(boolean z) {
        return kt3.d(new n4(aq2.Z(es3.d)));
    }

    @Override // defpackage.dk6, defpackage.xh4
    public final Object invoke() {
        rd5 rd5Var = this.d;
        Object objInvoke = (rd5Var == null || !rd5Var.C0()) ? super.invoke() : rd5Var.B0();
        if (objInvoke != null) {
            return objInvoke;
        }
        g(2);
        throw null;
    }
}
