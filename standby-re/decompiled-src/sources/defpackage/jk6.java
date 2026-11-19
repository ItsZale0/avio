package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class jk6 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(jk6.class, Object.class, "_cur$volatile");
    public static final /* synthetic */ long b = yu0.a.objectFieldOffset(jk6.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new lk6(8, false);

    public final boolean a(Runnable runnable) {
        jk6 jk6Var;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = b;
            lk6 lk6Var = (lk6) unsafe.getObjectVolatile(this, j);
            int iA = lk6Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                lk6 lk6VarC = lk6Var.c();
                while (true) {
                    Unsafe unsafe2 = yu0.a;
                    jk6Var = this;
                    if (unsafe2.compareAndSwapObject(jk6Var, b, lk6Var, lk6VarC) || unsafe2.getObjectVolatile(jk6Var, j) != lk6Var) {
                        break;
                    }
                    this = jk6Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                jk6Var = this;
            }
            this = jk6Var;
        }
    }

    public final int b() {
        lk6 lk6Var = (lk6) yu0.a.getObjectVolatile(this, b);
        lk6Var.getClass();
        long longVolatile = yu0.a.getLongVolatile(lk6Var, lk6.g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    public final Object c() {
        jk6 jk6Var;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = b;
            lk6 lk6Var = (lk6) unsafe.getObjectVolatile(this, j);
            Object objD = lk6Var.d();
            if (objD != lk6.e) {
                return objD;
            }
            lk6 lk6VarC = lk6Var.c();
            while (true) {
                jk6Var = this;
                if (yu0.a.compareAndSwapObject(jk6Var, b, lk6Var, lk6VarC) || yu0.a.getObjectVolatile(jk6Var, j) != lk6Var) {
                    break;
                }
                this = jk6Var;
            }
            this = jk6Var;
        }
    }
}
