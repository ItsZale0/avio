package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g7i {
    public static final g7i b = new g7i(new x4g((byte) 9));
    public final ftg a;

    public g7i(x4g x4gVar) {
        this.a = (ftg) x4gVar.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof g7i) && this.a.equals(((g7i) obj).a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
