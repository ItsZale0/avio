package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mcb implements kcb {
    public static final mcb a;
    public static final /* synthetic */ mcb[] b;

    static {
        mcb mcbVar = new mcb("CANCELLED", 0);
        a = mcbVar;
        b = new mcb[]{mcbVar};
    }

    public static void a(AtomicReference atomicReference) {
        kcb kcbVar;
        kcb kcbVar2 = (kcb) atomicReference.get();
        mcb mcbVar = a;
        if (kcbVar2 == mcbVar || (kcbVar = (kcb) atomicReference.getAndSet(mcbVar)) == mcbVar || kcbVar == null) {
            return;
        }
        kcbVar.cancel();
    }

    public static boolean b(AtomicReference atomicReference, kcb kcbVar) {
        t21.N(kcbVar, "s is null");
        while (!atomicReference.compareAndSet(null, kcbVar)) {
            if (atomicReference.get() != null) {
                kcbVar.cancel();
                if (atomicReference.get() == a) {
                    return false;
                }
                aq2.e0(new dr1("Subscription already set!"));
                return false;
            }
        }
        return true;
    }

    public static boolean c(long j) {
        if (j > 0) {
            return true;
        }
        aq2.e0(new IllegalArgumentException(dh2.l("n > 0 required but it was ", j)));
        return false;
    }

    public static boolean d(kcb kcbVar, kcb kcbVar2) {
        if (kcbVar2 == null) {
            aq2.e0(new NullPointerException("next is null"));
            return false;
        }
        if (kcbVar == null) {
            return true;
        }
        kcbVar2.cancel();
        aq2.e0(new dr1("Subscription already set!"));
        return false;
    }

    public static mcb valueOf(String str) {
        return (mcb) Enum.valueOf(mcb.class, str);
    }

    public static mcb[] values() {
        return (mcb[]) b.clone();
    }

    @Override // defpackage.kcb
    public final void cancel() {
    }

    @Override // defpackage.kcb
    public final void request(long j) {
    }
}
