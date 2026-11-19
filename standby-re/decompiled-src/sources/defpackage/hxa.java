package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hxa {
    public static final List a = aq2.a0(1L, 3L, 7L, 14L, 30L, 90L, 180L, 270L, 365L);

    public static long a(long j) {
        Object next;
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Number) next).longValue() <= j);
        Long l = (Long) next;
        return l != null ? l.longValue() : ((j / 365) + 1) * 365;
    }
}
