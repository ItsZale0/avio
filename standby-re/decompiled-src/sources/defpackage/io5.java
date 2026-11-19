package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class io5 extends to5 {
    public final boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io5(go5 go5Var) {
        super(true);
        boolean z = true;
        H(go5Var);
        Unsafe unsafe = yu0.a;
        long j = to5.b;
        gi1 gi1Var = (gi1) unsafe.getObjectVolatile(this, j);
        hi1 hi1Var = gi1Var instanceof hi1 ? (hi1) gi1Var : null;
        if (hi1Var == null) {
            z = false;
            break;
        }
        to5 to5VarK = hi1Var.k();
        while (!to5VarK.B()) {
            gi1 gi1Var2 = (gi1) yu0.a.getObjectVolatile(to5VarK, j);
            hi1 hi1Var2 = gi1Var2 instanceof hi1 ? (hi1) gi1Var2 : null;
            if (hi1Var2 == null) {
                z = false;
                break;
            }
            to5VarK = hi1Var2.k();
        }
        this.d = z;
    }

    @Override // defpackage.to5
    public final boolean B() {
        return this.d;
    }

    @Override // defpackage.to5
    public final boolean C() {
        return true;
    }
}
