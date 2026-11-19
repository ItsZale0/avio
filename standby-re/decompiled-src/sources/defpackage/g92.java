package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g92 {
    public final Object a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final Object c;
    public final q92 d;
    public final p92 e;
    public final q92 f;
    public final p92 g;

    public g92(Object obj) {
        this.a = obj;
        this.c = obj;
        this.d = new q92(obj, -2, this);
        this.e = new p92(obj, 0, this);
        this.f = new q92(obj, -1, this);
        this.g = new p92(obj, 1, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g92) {
            return qk5.e(this.c, ((g92) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }
}
