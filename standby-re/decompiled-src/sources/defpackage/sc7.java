package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sc7 extends ada implements qc7 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(sc7.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long j = yu0.a.objectFieldOffset(sc7.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public sc7() {
        super(1);
        this.owner$volatile = d6e.f;
    }

    public final boolean e() {
        return Math.max(yu0.a.getIntVolatile(this, ada.f), 0) == 0;
    }

    public final Object f(xc2 xc2Var) {
        boolean zG = g();
        u8c u8cVar = u8c.a;
        if (!zG) {
            qc1 qc1VarW = c87.w(c87.C(xc2Var));
            try {
                rc7 rc7Var = new rc7(this, qc1VarW);
                while (true) {
                    int andDecrement = ada.e.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            rc7Var.d(u8cVar, this.b);
                            break;
                        }
                        if (c(rc7Var)) {
                            break;
                        }
                    }
                }
                Object objR = qc1VarW.r();
                ie2 ie2Var = ie2.a;
                if (objR != ie2Var) {
                    objR = u8cVar;
                }
                if (objR == ie2Var) {
                    return objR;
                }
            } catch (Throwable th) {
                qc1VarW.B();
                throw th;
            }
        }
        return u8cVar;
    }

    public final boolean g() {
        sc7 sc7Var;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j2 = ada.f;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            if (intVolatile > this.a) {
                while (true) {
                    Unsafe unsafe2 = yu0.a;
                    long j3 = ada.f;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j3);
                    int i2 = this.a;
                    if (intVolatile2 <= i2) {
                        sc7Var = this;
                        break;
                    }
                    sc7 sc7Var2 = this;
                    sc7Var = sc7Var2;
                    if (unsafe2.compareAndSwapInt(sc7Var2, j3, intVolatile2, i2)) {
                        break;
                    }
                    this = sc7Var;
                }
            } else {
                sc7Var = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(sc7Var, j2, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(sc7Var, j, (Object) null);
                    return true;
                }
            }
            this = sc7Var;
        }
    }

    public final void h(Object obj) {
        while (this.e()) {
            Unsafe unsafe = yu0.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            hh0 hh0Var = d6e.f;
            if (objectVolatile != hh0Var) {
                if (objectVolatile != obj && obj != null) {
                    ka5.i("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = yu0.a;
                    sc7 sc7Var = this;
                    if (unsafe2.compareAndSwapObject(sc7Var, j, objectVolatile, hh0Var)) {
                        sc7Var.d();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(sc7Var, j2) != objectVolatile) {
                            this = sc7Var;
                            break;
                        }
                        this = sc7Var;
                    }
                }
            }
        }
        js.o("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + lv2.P(this) + "[isLocked=" + e() + ",owner=" + yu0.a.getObjectVolatile(this, j) + ']';
    }
}
