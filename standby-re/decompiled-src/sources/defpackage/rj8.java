package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rj8 {
    public final i95 a;
    public final i95 b;

    public rj8() {
        this(ig2.F(ni8.c, ni8.e, ni8.H), iua.b);
    }

    public static rj8 a(rj8 rj8Var, x2 x2Var, i95 i95Var, int i) {
        i95 i95Var2 = x2Var;
        if ((i & 1) != 0) {
            i95Var2 = rj8Var.a;
        }
        if ((i & 2) != 0) {
            i95Var = rj8Var.b;
        }
        rj8Var.getClass();
        i95Var2.getClass();
        i95Var.getClass();
        return new rj8(i95Var2, i95Var);
    }

    public final boolean b() {
        i95 i95Var = this.a;
        if (i95Var != null && i95Var.isEmpty()) {
            return false;
        }
        Iterator<E> it = i95Var.iterator();
        while (it.hasNext()) {
            if (((ni8) it.next()) == ni8.f) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj8)) {
            return false;
        }
        rj8 rj8Var = (rj8) obj;
        return qk5.e(this.a, rj8Var.a) && qk5.e(this.b, rj8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PlayerPlaybackState(actions=" + this.a + ", customActions=" + this.b + ")";
    }

    public rj8(i95 i95Var, i95 i95Var2) {
        i95Var.getClass();
        i95Var2.getClass();
        this.a = i95Var;
        this.b = i95Var2;
    }
}
