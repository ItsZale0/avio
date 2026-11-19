package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n98 extends m2 implements ja8 {
    public static final n98 c = new n98(l3c.e, 0);
    public final l3c a;
    public final int b;

    public n98(l3c l3cVar, int i) {
        l3cVar.getClass();
        this.a = l3cVar;
        this.b = i;
    }

    @Override // defpackage.m2
    public final Set a() {
        return new aa8(this, (byte) 0);
    }

    @Override // defpackage.m2
    public final Set b() {
        return new aa8(this, (byte) 1);
    }

    @Override // defpackage.m2
    public final int c() {
        return this.b;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.a.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // defpackage.m2, java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this.b != map.size()) {
            return false;
        }
        boolean z = map instanceof la8;
        l3c l3cVar = this.a;
        if (z) {
            return l3cVar.g(((la8) obj).c.a, new to7((byte) 9));
        }
        if (map instanceof ma8) {
            return l3cVar.g(((ma8) obj).d.c, new to7((byte) 10));
        }
        if (map instanceof n98) {
            return l3cVar.g(((n98) obj).a, new to7((byte) 11));
        }
        return map instanceof r98 ? l3cVar.g(((r98) obj).c, new to7((byte) 12)) : super.equals(obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.a.h(obj != null ? obj.hashCode() : 0, 0, obj);
    }
}
