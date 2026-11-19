package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r4a implements w93 {
    public abstract w93 b(Runnable runnable, TimeUnit timeUnit);

    public void c(m94 m94Var) {
        b(m94Var, TimeUnit.NANOSECONDS);
    }
}
