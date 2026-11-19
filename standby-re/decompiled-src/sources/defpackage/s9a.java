package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s9a {
    public static final p9a a = new p9a(new byte[0], 0, 0, false, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() << 1) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(p9a p9aVar) {
        p9aVar.getClass();
        if (p9aVar.f != null || p9aVar.g != null) {
            fw7.y("Failed requirement.");
            return;
        }
        if (p9aVar.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        p9a p9aVar2 = a;
        p9a p9aVar3 = (p9a) atomicReference.getAndSet(p9aVar2);
        if (p9aVar3 == p9aVar2) {
            return;
        }
        int i = p9aVar3 != null ? p9aVar3.c : 0;
        if (i >= 65536) {
            atomicReference.set(p9aVar3);
            return;
        }
        p9aVar.f = p9aVar3;
        p9aVar.b = 0;
        p9aVar.c = i + 8192;
        atomicReference.set(p9aVar);
    }

    public static final p9a b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        p9a p9aVar = a;
        p9a p9aVar2 = (p9a) atomicReference.getAndSet(p9aVar);
        if (p9aVar2 == p9aVar) {
            return new p9a();
        }
        if (p9aVar2 == null) {
            atomicReference.set(null);
            return new p9a();
        }
        atomicReference.set(p9aVar2.f);
        p9aVar2.f = null;
        p9aVar2.c = 0;
        return p9aVar2;
    }
}
