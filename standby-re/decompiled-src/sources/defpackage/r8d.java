package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r8d extends o8d {
    public static final j8d d = new j8d((byte) 1);
    public static final av e = new av((byte) 1);
    public final AtomicInteger c = new AtomicInteger();

    @Override // defpackage.o8d
    public final void a() {
        this.c.decrementAndGet();
    }
}
