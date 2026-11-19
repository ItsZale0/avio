package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xf6 implements Map.Entry {
    public final int H;
    public Object I;
    public int J;
    public xf6 a;
    public xf6 b;
    public xf6 c;
    public xf6 d;
    public xf6 e;
    public final Object f;

    public xf6(xf6 xf6Var, Object obj, int i, xf6 xf6Var2, xf6 xf6Var3) {
        this.a = xf6Var;
        this.f = obj;
        this.H = i;
        this.J = 1;
        this.d = xf6Var2;
        this.e = xf6Var3;
        xf6Var3.d = this;
        xf6Var2.e = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.I;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.I;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.I;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.I;
        this.I = obj;
        return obj2;
    }

    public final String toString() {
        return this.f + "=" + this.I;
    }

    public xf6() {
        this.f = null;
        this.H = -1;
        this.e = this;
        this.d = this;
    }
}
