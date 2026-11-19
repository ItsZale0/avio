package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jxc {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = yu0.a;
        f = unsafe.objectFieldOffset(jxc.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(jxc.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(jxc.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(jxc.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(jxc.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(jxc.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final kkb a(kkb kkbVar) {
        if (b() == 127) {
            return kkbVar;
        }
        if (kkbVar.b) {
            c.incrementAndGet(this);
        }
        int intVolatile = yu0.a.getIntVolatile(this, g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, kkbVar);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return yu0.a.getIntVolatile(this, g) - yu0.a.getIntVolatile(this, e);
    }

    public final kkb c() {
        kkb kkbVar;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            jxc jxcVar = this;
            if (unsafe.compareAndSwapInt(jxcVar, j, intVolatile, intVolatile + 1) && (kkbVar = (kkb) jxcVar.a.getAndSet(i, null)) != null) {
                if (kkbVar.b) {
                    c.decrementAndGet(jxcVar);
                }
                return kkbVar;
            }
            this = jxcVar;
        }
    }

    public final kkb d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        kkb kkbVar = (kkb) atomicReferenceArray.get(i2);
        if (kkbVar != null && kkbVar.b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, kkbVar, null)) {
                if (atomicReferenceArray.get(i2) != kkbVar) {
                }
            }
            if (z) {
                c.decrementAndGet(this);
            }
            return kkbVar;
        }
        return null;
    }
}
