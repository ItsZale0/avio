package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ik6 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ long c;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = yu0.a;
        a = unsafe.objectFieldOffset(ik6.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(ik6.class.getDeclaredField("_prev$volatile"));
        c = unsafe.objectFieldOffset(ik6.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean d(ik6 ik6Var, int i) {
        ik6 ik6Var2;
        ik6 ik6Var3;
        while (true) {
            ik6 ik6VarI = this.i();
            if (ik6VarI instanceof ig6) {
                return (((ig6) ik6VarI).d & i) == 0 && ik6VarI.d(ik6Var, i);
            }
            Unsafe unsafe = yu0.a;
            unsafe.putObjectVolatile(ik6Var, b, ik6VarI);
            long j = a;
            unsafe.putObjectVolatile(ik6Var, j, this);
            while (true) {
                Unsafe unsafe2 = yu0.a;
                ik6Var2 = this;
                ik6Var3 = ik6Var;
                if (unsafe2.compareAndSwapObject(ik6VarI, a, ik6Var2, ik6Var3)) {
                    ik6Var3.f(ik6Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(ik6VarI, j) != ik6Var2) {
                    break;
                }
                this = ik6Var2;
                ik6Var = ik6Var3;
            }
            this = ik6Var2;
            ik6Var = ik6Var3;
        }
    }

    public final ik6 e() {
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = b;
            ik6 ik6Var = (ik6) unsafe.getObjectVolatile(this, j);
            ik6 ik6Var2 = null;
            ik6 ik6Var3 = ik6Var;
            while (true) {
                if (ik6Var3 == null) {
                    ka5.l();
                    return null;
                }
                Unsafe unsafe2 = yu0.a;
                long j2 = a;
                Object objectVolatile = unsafe2.getObjectVolatile(ik6Var3, j2);
                if (objectVolatile == this) {
                    if (ik6Var != ik6Var3) {
                        while (true) {
                            Unsafe unsafe3 = yu0.a;
                            ik6 ik6Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(ik6Var4, b, ik6Var, ik6Var3);
                            ik6 ik6Var5 = ik6Var;
                            this = ik6Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != ik6Var5) {
                                    break;
                                }
                                this = this;
                                ik6Var = ik6Var5;
                            }
                        }
                    }
                    return ik6Var3;
                }
                ik6Var = ik6Var;
                this = this;
                if (this.j()) {
                    return null;
                }
                if (!(objectVolatile instanceof em9)) {
                    objectVolatile.getClass();
                    ik6Var2 = ik6Var3;
                    ik6Var3 = (ik6) objectVolatile;
                } else if (ik6Var2 != null) {
                    ik6 ik6Var6 = ((em9) objectVolatile).a;
                    while (true) {
                        ik6 ik6Var7 = ik6Var3;
                        Unsafe unsafe4 = yu0.a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(ik6Var2, a, ik6Var7, ik6Var6);
                        ik6Var3 = ik6Var7;
                        if (zCompareAndSwapObject2) {
                            ik6Var3 = ik6Var2;
                            ik6Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(ik6Var2, j2) != ik6Var3) {
                            break;
                        }
                    }
                } else {
                    if (ik6Var3 == null) {
                        ka5.l();
                        return null;
                    }
                    ik6Var3 = (ik6) unsafe2.getObjectVolatile(ik6Var3, j);
                }
            }
            this = this;
        }
    }

    public final void f(ik6 ik6Var) {
        ik6 ik6Var2;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = b;
            ik6 ik6Var3 = (ik6) unsafe.getObjectVolatile(ik6Var, j);
            if (this.g() != ik6Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = yu0.a;
                ik6Var2 = this;
                ik6 ik6Var4 = ik6Var;
                if (unsafe2.compareAndSwapObject(ik6Var4, b, ik6Var3, ik6Var2)) {
                    if (ik6Var2.j()) {
                        ik6Var4.e();
                        return;
                    }
                    return;
                } else {
                    ik6Var = ik6Var4;
                    if (unsafe2.getObjectVolatile(ik6Var4, j) != ik6Var3) {
                        break;
                    } else {
                        this = ik6Var2;
                    }
                }
            }
            this = ik6Var2;
        }
    }

    public final Object g() {
        return yu0.a.getObjectVolatile(this, a);
    }

    public final ik6 h() {
        Object objG = g();
        em9 em9Var = objG instanceof em9 ? (em9) objG : null;
        if (em9Var != null) {
            return em9Var.a;
        }
        objG.getClass();
        return (ik6) objG;
    }

    public final ik6 i() {
        ik6 ik6VarE = e();
        if (ik6VarE != null) {
            return ik6VarE;
        }
        Unsafe unsafe = yu0.a;
        long j = b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            ik6 ik6Var = (ik6) objectVolatile;
            if (!ik6Var.j()) {
                return ik6Var;
            }
            objectVolatile = yu0.a.getObjectVolatile(ik6Var, j);
        }
    }

    public boolean j() {
        return g() instanceof em9;
    }

    public String toString() {
        return new c56(this) + '@' + lv2.P(this);
    }
}
