package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tn5 {
    public final b6c a;
    public final wn5 b;
    public final boolean c;
    public final boolean d;
    public final Set e;
    public final jqa f;

    public /* synthetic */ tn5(b6c b6cVar, boolean z, boolean z2, Set set, int i) {
        this(b6cVar, wn5.a, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? null : set, null);
    }

    public static tn5 a(tn5 tn5Var, wn5 wn5Var, boolean z, Set set, jqa jqaVar, int i) {
        b6c b6cVar = tn5Var.a;
        if ((i & 2) != 0) {
            wn5Var = tn5Var.b;
        }
        wn5 wn5Var2 = wn5Var;
        if ((i & 4) != 0) {
            z = tn5Var.c;
        }
        boolean z2 = z;
        boolean z3 = tn5Var.d;
        if ((i & 16) != 0) {
            set = tn5Var.e;
        }
        Set set2 = set;
        if ((i & 32) != 0) {
            jqaVar = tn5Var.f;
        }
        b6cVar.getClass();
        wn5Var2.getClass();
        return new tn5(b6cVar, wn5Var2, z2, z3, set2, jqaVar);
    }

    public final jqa b() {
        return this.f;
    }

    public final wn5 c() {
        return this.b;
    }

    public final b6c d() {
        return this.a;
    }

    public final Set e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tn5)) {
            return false;
        }
        tn5 tn5Var = (tn5) obj;
        return qk5.e(tn5Var.f, this.f) && tn5Var.a == this.a && tn5Var.b == this.b && tn5Var.c == this.c && tn5Var.d == this.d;
    }

    public final boolean f() {
        return this.d;
    }

    public final boolean g() {
        return this.c;
    }

    public final tn5 h(boolean z) {
        return a(this, null, z, null, null, 59);
    }

    public final int hashCode() {
        jqa jqaVar = this.f;
        int iHashCode = jqaVar != null ? jqaVar.hashCode() : 0;
        int iHashCode2 = this.a.hashCode() + (iHashCode * 31) + iHashCode;
        int iHashCode3 = this.b.hashCode() + (iHashCode2 * 31) + iHashCode2;
        int i = (iHashCode3 * 31) + (this.c ? 1 : 0) + iHashCode3;
        return (i * 31) + (this.d ? 1 : 0) + i;
    }

    public final tn5 i(wn5 wn5Var) {
        return a(this, wn5Var, false, null, null, 61);
    }

    public final tn5 j(o5c o5cVar) {
        Set set = this.e;
        return a(this, null, false, set != null ? eha.c0(set, o5cVar) : ve1.V(o5cVar), null, 47);
    }

    public final String toString() {
        return "JavaTypeAttributes(howThisTypeIsUsed=" + this.a + ", flexibility=" + this.b + ", isRaw=" + this.c + ", isForAnnotationParameter=" + this.d + ", visitedTypeParameters=" + this.e + ", defaultType=" + this.f + ')';
    }

    public tn5(b6c b6cVar, wn5 wn5Var, boolean z, boolean z2, Set set, jqa jqaVar) {
        this.a = b6cVar;
        this.b = wn5Var;
        this.c = z;
        this.d = z2;
        this.e = set;
        this.f = jqaVar;
    }
}
