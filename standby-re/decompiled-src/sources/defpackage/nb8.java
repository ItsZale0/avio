package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nb8 {
    public final String a;
    public final Object b;
    public final long c;
    public final boolean d;
    public final wq3 e;

    public nb8(String str, Object obj, long j, boolean z, wq3 wq3Var) {
        str.getClass();
        obj.getClass();
        this.a = str;
        this.b = obj;
        this.c = j;
        this.d = z;
        this.e = wq3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nb8)) {
            return false;
        }
        nb8 nb8Var = (nb8) obj;
        return qk5.e(this.a, nb8Var.a) && qk5.e(this.b, nb8Var.b) && this.c == nb8Var.c && this.d == nb8Var.d && this.e == nb8Var.e;
    }

    public final int hashCode() {
        int iK = c1c.k(eg5.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 961, this.d);
        wq3 wq3Var = this.e;
        return iK + (wq3Var == null ? 0 : wq3Var.hashCode());
    }

    public final String toString() {
        return "PhotoItem(id=" + this.a + ", imageUri=" + this.b + ", spawnTime=" + this.c + ", shouldDriftOffScreen=" + this.d + ", entryDirection=null, sharedExitDirection=" + this.e + ")";
    }
}
