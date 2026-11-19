package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class atc {
    public static final zsc Companion = new zsc();
    public static final t46[] c = {d6e.r(ua6.b, new fvb(28)), null};
    public final Map a;
    public final ox9 b;

    public /* synthetic */ atc(int i, Map map, ox9 ox9Var) {
        this.a = (i & 1) == 0 ? lo3.a : map;
        if ((i & 2) == 0) {
            this.b = new ox9();
        } else {
            this.b = ox9Var;
        }
    }

    public static atc a(atc atcVar, Map map, ox9 ox9Var, int i) {
        if ((i & 1) != 0) {
            map = atcVar.a;
        }
        if ((i & 2) != 0) {
            ox9Var = atcVar.b;
        }
        atcVar.getClass();
        map.getClass();
        ox9Var.getClass();
        return new atc(map, ox9Var);
    }

    public final Map b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof atc)) {
            return false;
        }
        atc atcVar = (atc) obj;
        return qk5.e(this.a, atcVar.a) && qk5.e(this.b, atcVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WidgetRotatorConfig(perSide=" + this.a + ", defaultInstance=" + this.b + ")";
    }

    public atc(Map map, ox9 ox9Var) {
        this.a = map;
        this.b = ox9Var;
    }

    public /* synthetic */ atc() {
        this(lo3.a, new ox9());
    }
}
