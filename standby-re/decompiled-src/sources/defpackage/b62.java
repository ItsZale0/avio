package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b62 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ long c;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = yu0.a;
        b = unsafe.objectFieldOffset(b62.class.getDeclaredField("_next$volatile"));
        a = AtomicReferenceFieldUpdater.newUpdater(b62.class, Object.class, "_prev$volatile");
        c = unsafe.objectFieldOffset(b62.class.getDeclaredField("_prev$volatile"));
    }

    public b62(q9a q9aVar) {
        this._prev$volatile = q9aVar;
    }

    public final void a() {
        yu0.a.putObjectVolatile(this, c, (Object) null);
    }

    public final b62 c() {
        Object objectVolatile = yu0.a.getObjectVolatile(this, b);
        if (objectVolatile == x5e.c) {
            return null;
        }
        return (b62) objectVolatile;
    }

    public abstract boolean d();

    public final void e() {
        Unsafe unsafe;
        Object objectVolatile;
        b62 b62VarC;
        if (c() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = yu0.a;
            long j = c;
            b62 b62Var = (b62) unsafe2.getObjectVolatile(this, j);
            while (b62Var != null && b62Var.d()) {
                b62Var = (b62) yu0.a.getObjectVolatile(b62Var, j);
            }
            b62 b62VarC2 = c();
            b62VarC2.getClass();
            while (b62VarC2.d() && (b62VarC = b62VarC2.c()) != null) {
                b62VarC2 = b62VarC;
            }
            do {
                unsafe = yu0.a;
                objectVolatile = unsafe.getObjectVolatile(b62VarC2, j);
            } while (!c22.k(b62VarC2, objectVolatile, ((b62) objectVolatile) == null ? null : b62Var));
            if (b62Var != null) {
                unsafe.putObjectVolatile(b62Var, b, b62VarC2);
            }
            if (!b62VarC2.d() || b62VarC2.c() == null) {
                if (b62Var == null || !b62Var.d()) {
                    return;
                }
            }
        }
    }
}
