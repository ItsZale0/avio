package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y17 {
    public final boolean a;
    public final boolean b;
    public final qj8 c;
    public final oi8 d;
    public final rj8 e;

    public y17(boolean z, boolean z2, qj8 qj8Var, oi8 oi8Var, rj8 rj8Var) {
        qj8Var.getClass();
        oi8Var.getClass();
        rj8Var.getClass();
        this.a = z;
        this.b = z2;
        this.c = qj8Var;
        this.d = oi8Var;
        this.e = rj8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y17)) {
            return false;
        }
        y17 y17Var = (y17) obj;
        return this.a == y17Var.a && this.b == y17Var.b && qk5.e(this.c, y17Var.c) && qk5.e(this.d, y17Var.d) && qk5.e(this.e, y17Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("MiniPlayerBaseState(isEnabled=", this.a, ", hasActiveSession=", this.b, ", metadata=");
        sbU.append(this.c);
        sbU.append(", albumArt=");
        sbU.append(this.d);
        sbU.append(", playbackState=");
        sbU.append(this.e);
        sbU.append(")");
        return sbU.toString();
    }
}
