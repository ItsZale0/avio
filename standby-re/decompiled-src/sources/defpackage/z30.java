package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z30 implements y30 {
    public final r6b a;
    public final df9 b;
    public final AtomicInteger c;
    public final AtomicInteger d;
    public final AtomicInteger e;
    public final AtomicInteger f;
    public final AtomicInteger g;
    public final AtomicInteger h;
    public final AtomicInteger i;
    public final AtomicInteger j;

    public z30() {
        r6b r6bVarF = sa5.f(new x30());
        this.a = r6bVarF;
        this.b = qri.f(r6bVarF);
        this.c = new AtomicInteger(0);
        this.d = new AtomicInteger(0);
        this.e = new AtomicInteger(0);
        this.f = new AtomicInteger(0);
        this.g = new AtomicInteger(0);
        this.h = new AtomicInteger(0);
        this.i = new AtomicInteger(0);
        this.j = new AtomicInteger(0);
    }

    public static void g(AtomicInteger atomicInteger, String str, boolean z) {
        int i = atomicInteger.get();
        if (!z) {
            atomicInteger.incrementAndGet();
            lf2 lf2Var = osb.a;
            lf2Var.i("AppHintRepo");
            int i2 = atomicInteger.get();
            StringBuilder sbR = dh2.r(i, "updateCounter for '", str, "': INCREMENTING. Value was: ", ", is now: ");
            sbR.append(i2);
            lf2Var.a(sbR.toString(), new Object[0]);
            return;
        }
        if (i <= 0) {
            lf2 lf2Var2 = osb.a;
            lf2Var2.i("AppHintRepo");
            lf2Var2.k("updateCounter for '" + str + "': IGNORED DECREMENT. Counter is already 0. This may indicate a bug in a Composable's DisposableEffect.", new Object[0]);
            return;
        }
        atomicInteger.decrementAndGet();
        lf2 lf2Var3 = osb.a;
        lf2Var3.i("AppHintRepo");
        int i3 = atomicInteger.get();
        StringBuilder sbR2 = dh2.r(i, "updateCounter for '", str, "': DECREMENTING. Value was: ", ", is now: ");
        sbR2.append(i3);
        lf2Var3.a(sbR2.toString(), new Object[0]);
    }

    public final void a(boolean z) {
        lf2 lf2Var = osb.a;
        lf2Var.i("AppHintRepo");
        lf2Var.a("-> canScrollHorizontally(canScroll=" + z + ") called.", new Object[0]);
        g(this.d, "horizontalScrollDisablers", z);
        f();
    }

    public final void b(boolean z, boolean z2) {
        lf2 lf2Var = osb.a;
        lf2Var.i("AppHintRepo");
        StringBuilder sb = new StringBuilder("-> canScrollHorizontallyAndVertically(canScroll=");
        sb.append(z);
        sb.append(", canDoubleTap=");
        lf2Var.a(k98.k(sb, z2, ") called."), new Object[0]);
        g(this.d, "horizontalScrollDisablers", z);
        g(this.e, "verticalScrollDisablers", z);
        g(this.f, "doubleTapDisablers", z2);
        f();
    }

    public final void c(boolean z) {
        lf2 lf2Var = osb.a;
        lf2Var.i("AppHintRepo");
        lf2Var.a("-> canScrollOnDuo(canScroll=" + z + ") called.", new Object[0]);
        g(this.g, "duoScrollDisablers", z);
        f();
    }

    public final void d(boolean z) {
        lf2 lf2Var = osb.a;
        lf2Var.i("AppHintRepo");
        lf2Var.a("-> canShowComplications(canShow=" + z + ") called.", new Object[0]);
        g(this.c, "complicationsDisablers", z);
        f();
    }

    public final void e(boolean z) {
        AtomicInteger atomicInteger = this.h;
        if (z) {
            atomicInteger.incrementAndGet();
        } else if (atomicInteger.get() > 0) {
            atomicInteger.decrementAndGet();
        }
        f();
    }

    public final void f() {
        r6b r6bVar;
        Object value;
        AtomicInteger atomicInteger = this.d;
        boolean z = atomicInteger.get() == 0;
        AtomicInteger atomicInteger2 = this.e;
        boolean z2 = atomicInteger2.get() == 0;
        AtomicInteger atomicInteger3 = this.f;
        boolean z3 = atomicInteger3.get() == 0;
        lf2 lf2Var = osb.a;
        lf2Var.i("AppHintRepo");
        lf2Var.a("recomputeState: hScroll=" + atomicInteger.get() + " -> canScrollH=" + z + " | vScroll=" + atomicInteger2.get() + " -> canScrollV=" + z2 + " | doubleTap=" + atomicInteger3.get() + " -> canDoubleTap=" + z3, new Object[0]);
        do {
            r6bVar = this.a;
            value = r6bVar.getValue();
        } while (!r6bVar.l(value, x30.a((x30) value, this.c.get() == 0, z, z2, false, this.g.get() == 0, z3, this.h.get() > 0, this.i.get() > 0, this.j.get() > 0, 72)));
    }
}
