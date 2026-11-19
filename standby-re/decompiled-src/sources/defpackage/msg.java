package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class msg {
    public static final ksg a = new ksg();
    public static final lsg b = new lsg(-1);
    public static final lsg c = new lsg(1);

    public msg a(Object obj, Object obj2, Comparator comparator) {
        return ksg.f(comparator.compare(obj, obj2));
    }

    public msg b(int i, int i2) {
        return ksg.f(Integer.compare(i, i2));
    }

    public msg c(boolean z, boolean z2) {
        return ksg.f(Boolean.compare(z2, z));
    }

    public msg d(boolean z, boolean z2) {
        return ksg.f(Boolean.compare(z, z2));
    }

    public int e() {
        return 0;
    }
}
