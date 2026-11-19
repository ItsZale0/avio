package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lk6 {
    public static final hh0 e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    static {
        Unsafe unsafe = yu0.a;
        f = unsafe.objectFieldOffset(lk6.class.getDeclaredField("_next$volatile"));
        g = unsafe.objectFieldOffset(lk6.class.getDeclaredField("_state$volatile"));
        e = new hh0("REMOVE_FROZEN", (byte) 5);
    }

    public lk6(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            js.o("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        js.o("Check failed.");
        throw null;
    }

    public final int a(Runnable runnable) {
        lk6 lk6Var = this;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(lk6Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (longVolatile & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = lk6Var.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = lk6Var.b;
            AtomicReferenceArray atomicReferenceArray = lk6Var.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(lk6Var, g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i3 & i2, runnable);
                    lk6 lk6VarC = this;
                    while ((yu0.a.getLongVolatile(lk6VarC, j) & 1152921504606846976L) != 0) {
                        lk6VarC = lk6VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = lk6VarC.d;
                        int i4 = lk6VarC.c & i2;
                        Object obj = atomicReferenceArray2.get(i4);
                        if ((obj instanceof kk6) && ((kk6) obj).a == i2) {
                            atomicReferenceArray2.set(i4, runnable);
                        } else {
                            lk6VarC = null;
                        }
                        if (lk6VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                lk6Var = this;
            } else {
                int i5 = lk6Var.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            long longVolatile = yu0.a.getLongVolatile(this, g);
            if ((longVolatile & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & longVolatile) != 0) {
                return false;
            }
            lk6 lk6Var = this;
            if (yu0.a.compareAndSwapLong(lk6Var, g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = lk6Var;
        }
    }

    public final lk6 c() {
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Unsafe unsafe2;
        do {
            unsafe = yu0.a;
            j = g;
            longVolatile = unsafe.getLongVolatile(this, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                j2 = longVolatile;
                break;
            }
            j2 = 1152921504606846976L | longVolatile;
        } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        while (true) {
            Unsafe unsafe3 = yu0.a;
            long j3 = f;
            lk6 lk6Var = (lk6) unsafe3.getObjectVolatile(this, j3);
            if (lk6Var == null) {
                lk6 lk6Var2 = new lk6(this.a << 1, this.b);
                int i = (int) (1073741823 & j2);
                int i2 = (int) ((1152921503533105152L & j2) >> 30);
                while (true) {
                    int i3 = this.c;
                    int i4 = i & i3;
                    if (i4 == (i3 & i2)) {
                        break;
                    }
                    Object kk6Var = this.d.get(i4);
                    if (kk6Var == null) {
                        kk6Var = new kk6(i);
                    }
                    lk6Var2.d.set(lk6Var2.c & i, kk6Var);
                    i++;
                }
                yu0.a.putLongVolatile(lk6Var2, g, j2 & (-1152921504606846977L));
                do {
                    unsafe2 = yu0.a;
                    if (unsafe2.compareAndSwapObject(this, f, (Object) null, lk6Var2)) {
                        break;
                    }
                } while (unsafe2.getObjectVolatile(this, j3) == null);
            } else {
                return lk6Var;
            }
        }
    }

    public final Object d() {
        lk6 lk6VarC = this;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(lk6VarC, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                return e;
            }
            int i = (int) (longVolatile & 1073741823);
            int i2 = lk6VarC.c;
            int i3 = ((int) ((1152921503533105152L & longVolatile) >> 30)) & i2;
            int i4 = i2 & i;
            if (i3 != i4) {
                AtomicReferenceArray atomicReferenceArray = lk6VarC.d;
                Object obj = atomicReferenceArray.get(i4);
                boolean z = lk6VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof kk6)) {
                    long j2 = (i + 1) & 1073741823;
                    if (unsafe.compareAndSwapLong(lk6VarC, j, longVolatile, (longVolatile & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i4, null);
                        return obj;
                    }
                    lk6VarC = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = yu0.a;
                            long j3 = g;
                            long longVolatile2 = unsafe2.getLongVolatile(lk6VarC, j3);
                            int i5 = (int) (longVolatile2 & 1073741823);
                            if ((longVolatile2 & 1152921504606846976L) != 0) {
                                lk6VarC = lk6VarC.c();
                            } else {
                                if (unsafe2.compareAndSwapLong(lk6VarC, j3, longVolatile2, (longVolatile2 & (-1073741824)) | j2)) {
                                    lk6VarC.d.set(i5 & lk6VarC.c, null);
                                    lk6VarC = null;
                                } else {
                                    continue;
                                }
                            }
                            if (lk6VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
