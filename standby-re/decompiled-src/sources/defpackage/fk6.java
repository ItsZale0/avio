package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class fk6 implements zh4 {
    public final hk6 a;
    public final ConcurrentHashMap b;
    public final zh4 c;

    public fk6(hk6 hk6Var, ConcurrentHashMap concurrentHashMap, zh4 zh4Var) {
        this.a = hk6Var;
        this.b = concurrentHashMap;
        this.c = zh4Var;
    }

    public static /* synthetic */ void d(int i) {
        String str = (i == 3 || i == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 3 || i == 4) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "map";
        } else if (i == 2) {
            objArr[0] = "compute";
        } else if (i == 3 || i == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[0] = "storageManager";
        }
        if (i == 3) {
            objArr[1] = "recursionDetected";
        } else if (i != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[1] = "raceCondition";
        }
        if (i != 3 && i != 4) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 3 && i != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public final AssertionError e(Object obj, Object obj2) {
        AssertionError assertionError = new AssertionError("Inconsistent key detected. " + gk6.b + " is expected, was: " + obj2 + ", most probably race condition detected on input " + obj + " under " + this.a);
        hk6.e(assertionError);
        return assertionError;
    }

    public final AssertionError f(Object obj, Object obj2) {
        AssertionError assertionError = new AssertionError("Race condition detected on input " + obj + ". Old value is " + obj2 + " under " + this.a);
        hk6.e(assertionError);
        return assertionError;
    }

    public final AssertionError g(Object obj, Throwable th) {
        AssertionError assertionError = new AssertionError("Unable to remove " + obj + " under " + this.a, th);
        hk6.e(assertionError);
        return assertionError;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0043 A[Catch: all -> 0x00c9, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0049 A[Catch: all -> 0x00c9, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f A[Catch: all -> 0x00c9, TRY_LEAVE, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0057 A[Catch: all -> 0x00c9, TRY_ENTER, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x005d A[Catch: all -> 0x00c9, TRY_LEAVE, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d A[Catch: all -> 0x0084, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0084, blocks: (B:37:0x0067, B:40:0x0073, B:44:0x007d), top: B:81:0x0067 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0092 A[Catch: all -> 0x00c9, TRY_ENTER, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0097 A[Catch: all -> 0x00c9, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2 A[Catch: all -> 0x00c9, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad A[Catch: all -> 0x00c9, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2 A[Catch: all -> 0x00c9, TryCatch #3 {all -> 0x00c9, blocks: (B:10:0x001f, B:13:0x002a, B:15:0x0030, B:17:0x0036, B:19:0x003d, B:20:0x0040, B:22:0x0043, B:24:0x0049, B:26:0x004f, B:29:0x0057, B:30:0x005a, B:32:0x005d, B:50:0x0086, B:54:0x0092, B:55:0x0096, B:56:0x0097, B:57:0x0099, B:62:0x00a2, B:64:0x00ad, B:65:0x00b1, B:66:0x00b2, B:67:0x00b8, B:69:0x00bc, B:70:0x00c2, B:72:0x00c4, B:73:0x00c8, B:59:0x009b, B:60:0x009f, B:68:0x00b9, B:52:0x008c), top: B:83:0x001f, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x00b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0067 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x008c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.zh4
    public Object invoke(Object obj) {
        AssertionError assertionErrorF;
        Object objRemove;
        Object objPut;
        Object objInvoke;
        Object objPut2;
        kt3 kt3VarD;
        Object objB;
        Object obj2 = qri.h;
        hk6 hk6Var = this.a;
        dl6 dl6Var = hk6Var.b;
        gqa gqaVar = hk6Var.a;
        ConcurrentHashMap concurrentHashMap = this.b;
        Object obj3 = concurrentHashMap.get(obj);
        gk6 gk6Var = gk6.b;
        if (obj3 != null && obj3 != gk6Var) {
            qri.K(obj3);
            if (obj3 == obj2) {
                return null;
            }
            return obj3;
        }
        gqaVar.lock();
        try {
            Object obj4 = concurrentHashMap.get(obj);
            gk6 gk6Var2 = gk6.c;
            if (obj4 != gk6Var) {
                if (obj4 == gk6Var2) {
                    kt3VarD = hk6Var.d(obj, "");
                    if (kt3VarD != null) {
                        d(3);
                        throw null;
                    }
                    if (!kt3VarD.c()) {
                        objB = kt3VarD.b();
                    }
                }
                if (obj4 != null) {
                    qri.K(obj4);
                    Object obj5 = obj4 != obj2 ? obj4 : null;
                    gqaVar.unlock();
                    return obj5;
                }
                try {
                    concurrentHashMap.put(obj, gk6Var);
                    objInvoke = this.c.invoke(obj);
                    if (objInvoke != null) {
                        obj2 = objInvoke;
                    }
                    objPut2 = concurrentHashMap.put(obj, obj2);
                    if (objPut2 == gk6Var) {
                        gqaVar.unlock();
                        return objInvoke;
                    }
                    assertionErrorF = f(obj, objPut2);
                    try {
                        throw assertionErrorF;
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    assertionErrorF = null;
                }
                if (a3i.f(th)) {
                    try {
                        objRemove = concurrentHashMap.remove(obj);
                        if (objRemove != gk6Var) {
                            throw e(obj, objRemove);
                        }
                        throw th;
                    } catch (Throwable th3) {
                        throw g(obj, th3);
                    }
                }
                if (th == assertionErrorF) {
                    objPut = concurrentHashMap.put(obj, new qzc(th));
                    if (objPut != gk6Var) {
                        throw f(obj, objPut);
                    }
                    dl6Var.getClass();
                    a3i.g(th);
                    throw null;
                }
                try {
                    concurrentHashMap.remove(obj);
                    dl6Var.getClass();
                    a3i.g(th);
                    throw null;
                } catch (Throwable th4) {
                    throw g(obj, th4);
                }
                gqaVar.unlock();
                throw th;
            }
            kt3 kt3VarD2 = hk6Var.d(obj, "");
            if (kt3VarD2 == null) {
                d(3);
                throw null;
            }
            if (kt3VarD2.c()) {
                obj4 = gk6Var2;
                if (obj4 == gk6Var2) {
                    kt3VarD = hk6Var.d(obj, "");
                    if (kt3VarD != null) {
                        d(3);
                        throw null;
                    }
                    if (!kt3VarD.c()) {
                        objB = kt3VarD.b();
                    }
                }
                if (obj4 != null) {
                    qri.K(obj4);
                    if (obj4 != obj2) {
                    }
                    gqaVar.unlock();
                    return obj5;
                }
                concurrentHashMap.put(obj, gk6Var);
                objInvoke = this.c.invoke(obj);
                if (objInvoke != null) {
                    obj2 = objInvoke;
                }
                objPut2 = concurrentHashMap.put(obj, obj2);
                if (objPut2 == gk6Var) {
                    gqaVar.unlock();
                    return objInvoke;
                }
                assertionErrorF = f(obj, objPut2);
                throw assertionErrorF;
                if (a3i.f(th)) {
                    objRemove = concurrentHashMap.remove(obj);
                    if (objRemove != gk6Var) {
                        throw e(obj, objRemove);
                    }
                    throw th;
                }
                if (th == assertionErrorF) {
                    concurrentHashMap.remove(obj);
                    dl6Var.getClass();
                    a3i.g(th);
                    throw null;
                }
                objPut = concurrentHashMap.put(obj, new qzc(th));
                if (objPut != gk6Var) {
                    throw f(obj, objPut);
                }
                dl6Var.getClass();
                a3i.g(th);
                throw null;
                gqaVar.unlock();
                throw th;
            }
            objB = kt3VarD2.b();
            gqaVar.unlock();
            return objB;
        } catch (Throwable th5) {
            gqaVar.unlock();
            throw th5;
        }
    }
}
