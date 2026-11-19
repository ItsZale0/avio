package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c84 implements b69 {
    public static final int a = Math.max(1, Integer.getInteger("rx2.buffer-size", 128).intValue());

    @Override // defpackage.b69
    public final void a(x94 x94Var) {
        if (x94Var != null) {
            d(x94Var);
        } else {
            t21.N(x94Var, "s is null");
            d(new j9b(x94Var));
        }
    }

    public final i84 b(si4 si4Var) {
        t21.R(Integer.MAX_VALUE, "maxConcurrency");
        return new i84(this, si4Var, (byte) 3);
    }

    public final v94 c() {
        int i = a;
        t21.R(i, "bufferSize");
        AtomicReference atomicReference = new AtomicReference();
        return new v94(new s94(atomicReference, i), this, atomicReference, i);
    }

    public final void d(x94 x94Var) {
        t21.N(x94Var, "s is null");
        try {
            e(x94Var);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            e3i.g(th);
            aq2.e0(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't throw other exceptions due to RS");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public void e(x94 x94Var) {
        vo3.a(x94Var);
    }
}
