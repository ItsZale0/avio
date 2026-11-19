package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yrb extends jo5 {
    public static final /* synthetic */ long H = yu0.a.objectFieldOffset(yrb.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ int _state$volatile;
    public final Thread e = Thread.currentThread();
    public da3 f;

    public static void o(int i) {
        throw new IllegalStateException(("Illegal state " + i).toString());
    }

    @Override // defpackage.jo5
    public final boolean l() {
        return true;
    }

    @Override // defpackage.jo5
    public final void m(Throwable th) {
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = H;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1 || intVolatile == 2 || intVolatile == 3) {
                    return;
                }
                o(intVolatile);
                throw null;
            }
            yrb yrbVar = this;
            if (unsafe.compareAndSwapInt(yrbVar, H, intVolatile, 2)) {
                yrbVar.e.interrupt();
                unsafe.putIntVolatile(yrbVar, j, 3);
                return;
            }
            this = yrbVar;
        }
    }

    public final void n() {
        yrb yrbVar;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = H;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == 0) {
                yrbVar = this;
                if (unsafe.compareAndSwapInt(yrbVar, j, intVolatile, 1)) {
                    da3 da3Var = yrbVar.f;
                    if (da3Var != null) {
                        da3Var.a();
                        return;
                    }
                    return;
                }
            } else {
                if (intVolatile != 2) {
                    if (intVolatile == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        o(intVolatile);
                        throw null;
                    }
                }
                yrbVar = this;
            }
            this = yrbVar;
        }
    }
}
