package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d77 {
    public final HashMap a;
    public final HashMap b;

    public d77(HashMap map, HashMap map2) {
        this.a = map;
        this.b = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!d77.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        d77 d77Var = (d77) obj;
        return this.a.equals(d77Var.a) && this.b.equals(d77Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
