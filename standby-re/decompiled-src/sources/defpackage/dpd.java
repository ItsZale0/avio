package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dpd implements zcb {
    public static final dpd b = new dpd();
    public final cdb a = new cdb(new fpd());

    public static boolean a() {
        b.get();
        return ((Boolean) ((yci) fpd.a.d(0, "measurement.test.boolean_flag", false)).get()).booleanValue();
    }

    public static long b() {
        b.get();
        return ((Long) ((yci) fpd.a.h("measurement.test.cached_long_flag", -1L, 1)).get()).longValue();
    }

    public static double c() {
        b.get();
        gie gieVar = fpd.a;
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) gieVar.b;
        ldi ldiVar = (ldi) atomicReferenceArray.get(2);
        if (ldiVar == null) {
            jci jciVar = new jci("measurement.test.double_flag", (t59) ((x4g) gieVar.c).a);
            while (!atomicReferenceArray.compareAndSet(2, null, jciVar)) {
                if (atomicReferenceArray.get(2) != null) {
                    ldiVar = (ldi) atomicReferenceArray.get(2);
                    ldiVar.getClass();
                }
            }
            ldiVar = jciVar;
        }
        return ((Double) ((yci) ldiVar).get()).doubleValue();
    }

    public static long d() {
        b.get();
        return ((Long) ((yci) fpd.a.h("measurement.test.int_flag", -2L, 3)).get()).longValue();
    }

    public static long e() {
        b.get();
        return ((Long) ((yci) fpd.a.h("measurement.test.long_flag", -1L, 4)).get()).longValue();
    }

    public static String f() {
        b.get();
        return (String) ((yci) fpd.a.n("measurement.test.string_flag", 5, "---")).get();
    }

    @Override // defpackage.zcb
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final fpd get() {
        return (fpd) this.a.a;
    }
}
