package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f93 extends o5a {
    public static final /* synthetic */ long f = yu0.a.objectFieldOffset(f93.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.o5a, defpackage.to5
    public final void m(Object obj) throws d93 {
        n(obj);
    }

    @Override // defpackage.o5a, defpackage.to5
    public final void n(Object obj) throws d93 {
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    cdc.q0(c87.C(this.e), u5e.G(obj));
                    return;
                } else {
                    js.o("Already resumed");
                    return;
                }
            }
            f93 f93Var = this;
            if (unsafe.compareAndSwapInt(f93Var, j, 0, 2)) {
                return;
            } else {
                this = f93Var;
            }
        }
    }
}
