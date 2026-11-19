package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dh0 {
    public static final Logger b = Logger.getLogger(dh0.class.getName());
    public final AtomicLong a;

    public dh0(long j) {
        AtomicLong atomicLong = new AtomicLong();
        this.a = atomicLong;
        qk5.o("value must be positive", j > 0);
        atomicLong.set(j);
    }
}
