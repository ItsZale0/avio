package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ma8 extends t2 implements ia8 {
    public la8 a;
    public Object b;
    public Object c;
    public final r98 d;

    public ma8(la8 la8Var) {
        this.a = la8Var;
        this.b = la8Var.a;
        this.c = la8Var.b;
        this.d = new r98(la8Var.c);
    }

    @Override // defpackage.t2
    public final Set a() {
        return new v98(this, (byte) 1);
    }

    @Override // defpackage.t2
    public final Set b() {
        return new yr6(this, (byte) 2);
    }

    @Override // defpackage.ia8
    public final ja8 build() {
        la8 la8Var = this.a;
        if (la8Var != null) {
            return la8Var;
        }
        la8 la8Var2 = new la8(this.b, this.c, this.d.build());
        this.a = la8Var2;
        return la8Var2;
    }

    @Override // defpackage.t2
    public final int c() {
        return this.d.size();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        r98 r98Var = this.d;
        if (!r98Var.isEmpty()) {
            this.a = null;
        }
        r98Var.clear();
        v9i v9iVar = v9i.e;
        this.b = v9iVar;
        this.c = v9iVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.d.containsKey(obj);
    }

    @Override // defpackage.t2
    public final Collection d() {
        return new zr6(this, (byte) 3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        r98 r98Var = this.d;
        Map map = (Map) obj;
        if (r98Var.size() != map.size()) {
            return false;
        }
        if (map instanceof la8) {
            return r98Var.c.g(((la8) obj).c.a, new to7((byte) 21));
        }
        if (map instanceof ma8) {
            return r98Var.c.g(((ma8) obj).d.c, new to7((byte) 22));
        }
        if (map instanceof n98) {
            return r98Var.c.g(((n98) obj).a, new to7((byte) 23));
        }
        return map instanceof r98 ? r98Var.c.g(((r98) obj).c, new to7((byte) 24)) : super.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        zf6 zf6Var = (zf6) this.d.get(obj);
        if (zf6Var != null) {
            return zf6Var.a;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        v9i v9iVar = v9i.e;
        r98 r98Var = this.d;
        zf6 zf6Var = (zf6) r98Var.get(obj);
        if (zf6Var != null) {
            Object obj3 = zf6Var.a;
            if (obj3 == obj2) {
                return obj2;
            }
            this.a = null;
            r98Var.put(obj, new zf6(obj2, zf6Var.b, zf6Var.c));
            return obj3;
        }
        this.a = null;
        if (isEmpty()) {
            this.b = obj;
            this.c = obj;
            r98Var.put(obj, new zf6(obj2, v9iVar, v9iVar));
            return null;
        }
        Object obj4 = this.c;
        Object obj5 = r98Var.get(obj4);
        obj5.getClass();
        zf6 zf6Var2 = (zf6) obj5;
        r98Var.put(obj4, new zf6(zf6Var2.a, zf6Var2.b, obj));
        r98Var.put(obj, new zf6(obj2, obj4, v9iVar));
        this.c = obj;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        r98 r98Var = this.d;
        zf6 zf6Var = (zf6) r98Var.remove(obj);
        if (zf6Var == null) {
            return null;
        }
        Object obj2 = zf6Var.c;
        Object obj3 = zf6Var.b;
        this.a = null;
        v9i v9iVar = v9i.e;
        if (obj3 != v9iVar) {
            Object obj4 = r98Var.get(obj3);
            obj4.getClass();
            zf6 zf6Var2 = (zf6) obj4;
            r98Var.put(obj3, new zf6(zf6Var2.a, zf6Var2.b, obj2));
        } else {
            this.b = obj2;
        }
        if (obj2 != v9iVar) {
            Object obj5 = r98Var.get(obj2);
            obj5.getClass();
            zf6 zf6Var3 = (zf6) obj5;
            r98Var.put(obj2, new zf6(zf6Var3.a, obj3, zf6Var3.c));
        } else {
            this.c = obj3;
        }
        return zf6Var.a;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        zf6 zf6Var = (zf6) this.d.get(obj);
        if (zf6Var == null || !qk5.e(zf6Var.a, obj2)) {
            return false;
        }
        remove(obj);
        return true;
    }
}
