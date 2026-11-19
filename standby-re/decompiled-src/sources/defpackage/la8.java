package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class la8 extends m2 implements ja8 {
    public static final la8 d;
    public final Object a;
    public final Object b;
    public final n98 c;

    static {
        v9i v9iVar = v9i.e;
        n98 n98Var = n98.c;
        n98Var.getClass();
        d = new la8(v9iVar, v9iVar, n98Var);
    }

    public la8(Object obj, Object obj2, n98 n98Var) {
        this.a = obj;
        this.b = obj2;
        this.c = n98Var;
    }

    @Override // defpackage.m2
    public final Set a() {
        return new pa8(this, (byte) 0);
    }

    @Override // defpackage.m2
    public final Set b() {
        return new pa8(this, (byte) 1);
    }

    @Override // defpackage.m2
    public final int c() {
        return this.c.c();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.c.containsKey(obj);
    }

    @Override // defpackage.m2
    public final Collection d() {
        return new ga8(this, (byte) 2);
    }

    @Override // defpackage.m2, java.util.Map
    public final boolean equals(Object obj) {
        n98 n98Var = this.c;
        l3c l3cVar = n98Var.a;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (n98Var.c() != map.size()) {
            return false;
        }
        if (map instanceof la8) {
            return l3cVar.g(((la8) obj).c.a, new to7((byte) 17));
        }
        if (map instanceof ma8) {
            return l3cVar.g(((ma8) obj).d.c, new to7((byte) 18));
        }
        if (map instanceof n98) {
            return l3cVar.g(((n98) obj).a, new to7((byte) 19));
        }
        return map instanceof r98 ? l3cVar.g(((r98) obj).c, new to7((byte) 20)) : super.equals(obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        zf6 zf6Var = (zf6) this.c.get(obj);
        if (zf6Var != null) {
            return zf6Var.a;
        }
        return null;
    }
}
