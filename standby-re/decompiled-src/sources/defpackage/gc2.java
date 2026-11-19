package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gc2 {
    public final HashSet a = new HashSet();

    public final HashSet a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gc2.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((gc2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
