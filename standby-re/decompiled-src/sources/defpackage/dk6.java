package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class dk6 implements xh4 {
    public final hk6 a;
    public final xh4 b;
    public volatile Object c;

    public dk6(hk6 hk6Var, xh4 xh4Var) {
        if (hk6Var == null) {
            d(0);
            throw null;
        }
        this.c = gk6.a;
        this.a = hk6Var;
        this.b = xh4Var;
    }

    public static /* synthetic */ void d(int i) {
        String str = (i == 2 || i == 3) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 2 || i == 3) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "computable";
        } else if (i == 2 || i == 3) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[0] = "storageManager";
        }
        if (i == 2) {
            objArr[1] = "recursionDetected";
        } else if (i != 3) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[1] = "renderDebugInformation";
        }
        if (i != 2 && i != 3) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 3) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public kt3 f(boolean z) {
        kt3 kt3VarD = this.a.d(null, "in a lazy value");
        if (kt3VarD != null) {
            return kt3VarD;
        }
        d(2);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x003c A[Catch: all -> 0x0086, TryCatch #1 {all -> 0x0086, blocks: (B:7:0x0015, B:9:0x001b, B:13:0x0028, B:15:0x0035, B:17:0x003c, B:19:0x0047, B:20:0x004c, B:25:0x0062, B:27:0x0068, B:29:0x006c, B:30:0x0073, B:31:0x007e, B:32:0x007f, B:33:0x0085, B:21:0x004e), top: B:39:0x0015, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[Catch: all -> 0x0086, TryCatch #1 {all -> 0x0086, blocks: (B:7:0x0015, B:9:0x001b, B:13:0x0028, B:15:0x0035, B:17:0x003c, B:19:0x0047, B:20:0x004c, B:25:0x0062, B:27:0x0068, B:29:0x006c, B:30:0x0073, B:31:0x007e, B:32:0x007f, B:33:0x0085, B:21:0x004e), top: B:39:0x0015, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x004c A[Catch: all -> 0x0086, TRY_LEAVE, TryCatch #1 {all -> 0x0086, blocks: (B:7:0x0015, B:9:0x001b, B:13:0x0028, B:15:0x0035, B:17:0x003c, B:19:0x0047, B:20:0x004c, B:25:0x0062, B:27:0x0068, B:29:0x006c, B:30:0x0073, B:31:0x007e, B:32:0x007f, B:33:0x0085, B:21:0x004e), top: B:39:0x0015, inners: #0 }] */
    @Override // defpackage.xh4
    public Object invoke() {
        Object objInvoke;
        kt3 kt3VarF;
        gk6 gk6Var = gk6.c;
        gk6 gk6Var2 = gk6.b;
        Object obj = this.c;
        if (!(obj instanceof gk6)) {
            qri.K(obj);
            return obj;
        }
        this.a.a.lock();
        try {
            Object obj2 = this.c;
            if (!(obj2 instanceof gk6)) {
                qri.K(obj2);
                this.a.a.unlock();
                return obj2;
            }
            if (obj2 == gk6Var2) {
                this.c = gk6Var;
                kt3 kt3VarF2 = f(true);
                if (!kt3VarF2.c()) {
                    objInvoke = kt3VarF2.b();
                } else if (obj2 == gk6Var) {
                    kt3VarF = f(false);
                    if (kt3VarF.c()) {
                        this.c = gk6Var2;
                        try {
                            objInvoke = this.b.invoke();
                            e(objInvoke);
                            this.c = objInvoke;
                        } catch (Throwable th) {
                            if (a3i.f(th)) {
                                this.c = gk6.a;
                                throw th;
                            }
                            if (this.c == gk6Var2) {
                                this.c = new qzc(th);
                            }
                            this.a.b.getClass();
                            a3i.g(th);
                            throw null;
                        }
                    } else {
                        objInvoke = kt3VarF.b();
                    }
                } else {
                    this.c = gk6Var2;
                    objInvoke = this.b.invoke();
                    e(objInvoke);
                    this.c = objInvoke;
                }
            } else if (obj2 == gk6Var) {
                kt3VarF = f(false);
                if (kt3VarF.c()) {
                    objInvoke = kt3VarF.b();
                } else {
                    this.c = gk6Var2;
                    objInvoke = this.b.invoke();
                    e(objInvoke);
                    this.c = objInvoke;
                }
            } else {
                this.c = gk6Var2;
                objInvoke = this.b.invoke();
                e(objInvoke);
                this.c = objInvoke;
            }
            this.a.a.unlock();
            return objInvoke;
        } catch (Throwable th2) {
            this.a.a.unlock();
            throw th2;
        }
    }

    public void e(Object obj) {
    }
}
