package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class src implements asc {
    public final q40 a;
    public final c88 b;
    public final List c;

    public src(q40 q40Var, c88 c88Var, List list) {
        c88Var.getClass();
        this.a = q40Var;
        this.b = c88Var;
        this.c = list;
    }

    public final q40 a() {
        return this.a;
    }

    public final List b() {
        return this.c;
    }

    public final c88 c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof src)) {
            return false;
        }
        src srcVar = (src) obj;
        return this.a == srcVar.a && this.b == srcVar.b && this.c.equals(srcVar.c);
    }

    public final int hashCode() {
        q40 q40Var = this.a;
        int iHashCode = q40Var == null ? 0 : q40Var.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "OnPremiumShown(appScreen=" + this.a + ", source=" + this.b + ", showcase=" + this.c + ")";
    }
}
