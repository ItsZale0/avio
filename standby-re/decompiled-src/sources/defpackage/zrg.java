package defpackage;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zrg extends mug implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        zrg zrgVar = r9f.a;
        Integer numValueOf = Integer.valueOf(((p7f) obj).p);
        zrg zrgVar2 = r9f.a;
        return numValueOf.compareTo(Integer.valueOf(((p7f) obj2).p));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof zrg);
    }

    public final int hashCode() {
        return Objects.hash(rqd.g, lug.b);
    }

    public final String toString() {
        String string = rqd.g.toString();
        return wn7.q(new StringBuilder(string.length() + 31), "Ordering.natural().onResultOf(", string, ")");
    }
}
