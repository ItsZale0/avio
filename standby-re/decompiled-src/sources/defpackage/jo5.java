package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jo5 extends ik6 implements da3, wa5 {
    public to5 d;

    @Override // defpackage.da3
    public final void a() {
        jo5 jo5Var;
        Unsafe unsafe;
        long j;
        to5 to5VarK = k();
        while (true) {
            Object objE = to5VarK.E();
            if (objE instanceof jo5) {
                if (objE != this) {
                    return;
                }
                wn3 wn3Var = lv2.o;
                do {
                    unsafe = yu0.a;
                    j = to5.c;
                    if (unsafe.compareAndSwapObject(to5VarK, j, objE, wn3Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(to5VarK, j) == objE);
            } else {
                if (!(objE instanceof wa5) || ((wa5) objE).c() == null) {
                    return;
                }
                while (true) {
                    Object objG = this.g();
                    if (objG instanceof em9) {
                        return;
                    }
                    if (objG == this) {
                        return;
                    }
                    objG.getClass();
                    ik6 ik6Var = (ik6) objG;
                    Unsafe unsafe2 = yu0.a;
                    long j2 = ik6.c;
                    em9 em9Var = (em9) unsafe2.getObjectVolatile(ik6Var, j2);
                    if (em9Var == null) {
                        em9Var = new em9(ik6Var);
                        unsafe2.putObjectVolatile(ik6Var, j2, em9Var);
                    }
                    em9 em9Var2 = em9Var;
                    while (true) {
                        Unsafe unsafe3 = yu0.a;
                        long j3 = ik6.a;
                        jo5Var = this;
                        if (unsafe3.compareAndSwapObject(jo5Var, j3, objG, em9Var2)) {
                            ik6Var.e();
                            return;
                        } else if (unsafe3.getObjectVolatile(jo5Var, j3) != objG) {
                            break;
                        } else {
                            this = jo5Var;
                        }
                    }
                    this = jo5Var;
                }
            }
        }
    }

    @Override // defpackage.wa5
    public final vm7 c() {
        return null;
    }

    @Override // defpackage.wa5
    public final boolean isActive() {
        return true;
    }

    public final to5 k() {
        to5 to5Var = this.d;
        if (to5Var != null) {
            return to5Var;
        }
        qk5.k0("job");
        throw null;
    }

    public boolean l() {
        return false;
    }

    public abstract void m(Throwable th);

    @Override // defpackage.ik6
    public final String toString() {
        return getClass().getSimpleName() + '@' + lv2.P(this) + "[job@" + lv2.P(k()) + ']';
    }
}
