package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class woh {
    public static final AtomicReference a = new AtomicReference();

    public static guh a(pv3 pv3Var) {
        s20 s20Var = new s20((byte) 13, false);
        s20Var.b = uth.NO_LANDMARKS;
        s20Var.c = ath.NO_CLASSIFICATIONS;
        s20Var.d = zth.FAST;
        s20Var.e = fth.NO_CONTOURS;
        s20Var.f = Boolean.FALSE;
        s20Var.H = Float.valueOf(0.1f);
        return new guh(s20Var);
    }

    public static String b() {
        return true != c() ? "play-services-mlkit-face-detection" : "face-detection";
    }

    public static boolean c() {
        AtomicReference atomicReference = a;
        if (atomicReference.get() != null) {
            return ((Boolean) atomicReference.get()).booleanValue();
        }
        boolean zB = v6d.b(d37.c().b());
        atomicReference.set(Boolean.valueOf(zB));
        return zB;
    }
}
