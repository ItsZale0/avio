package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zd1 {
    public final ov0 a;
    public final zh4 b;
    public final sz3 c;
    public final boolean d;

    public zd1(ov0 ov0Var, sz3 sz3Var, zh4 zh4Var, boolean z) {
        this.a = ov0Var;
        this.b = zh4Var;
        this.c = sz3Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zd1)) {
            return false;
        }
        zd1 zd1Var = (zd1) obj;
        return this.a.equals(zd1Var.a) && qk5.e(this.b, zd1Var.b) && qk5.e(this.c, zd1Var.c) && this.d == zd1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=" + this.d + ")";
    }
}
