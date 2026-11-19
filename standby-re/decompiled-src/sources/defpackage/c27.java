package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c27 implements d27 {
    public final qj8 a;
    public final oi8 b;
    public final rj8 c;
    public final boolean d;
    public final boolean e;
    public final a27 f;

    public c27(qj8 qj8Var, oi8 oi8Var, rj8 rj8Var, boolean z, boolean z2, a27 a27Var) {
        qj8Var.getClass();
        oi8Var.getClass();
        rj8Var.getClass();
        a27Var.getClass();
        this.a = qj8Var;
        this.b = oi8Var;
        this.c = rj8Var;
        this.d = z;
        this.e = z2;
        this.f = a27Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c27)) {
            return false;
        }
        c27 c27Var = (c27) obj;
        return qk5.e(this.a, c27Var.a) && qk5.e(this.b, c27Var.b) && qk5.e(this.c, c27Var.c) && this.d == c27Var.d && this.e == c27Var.e && qk5.e(this.f, c27Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + c1c.k(c1c.k((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "Visible(metadata=" + this.a + ", albumArt=" + this.b + ", playbackState=" + this.c + ", isExpanded=" + this.d + ", isNewSong=" + this.e + ", progress=" + this.f + ")";
    }
}
