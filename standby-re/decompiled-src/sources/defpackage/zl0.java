package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zl0 extends yg2 {
    public final long a;
    public final String b;
    public final bm0 c;
    public final mm0 d;
    public final nm0 e;
    public final rm0 f;

    public zl0(long j, String str, bm0 bm0Var, mm0 mm0Var, nm0 nm0Var, rm0 rm0Var) {
        this.a = j;
        this.b = str;
        this.c = bm0Var;
        this.d = mm0Var;
        this.e = nm0Var;
        this.f = rm0Var;
    }

    public final yl0 a() {
        yl0 yl0Var = new yl0();
        yl0Var.a = this.a;
        yl0Var.b = this.b;
        yl0Var.c = this.c;
        yl0Var.d = this.d;
        yl0Var.e = this.e;
        yl0Var.f = this.f;
        yl0Var.g = (byte) 1;
        return yl0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yg2)) {
            return false;
        }
        zl0 zl0Var = (zl0) ((yg2) obj);
        if (this.a != zl0Var.a || !this.b.equals(zl0Var.b) || !this.c.equals(zl0Var.c) || !this.d.equals(zl0Var.d)) {
            return false;
        }
        nm0 nm0Var = zl0Var.e;
        nm0 nm0Var2 = this.e;
        if (nm0Var2 == null) {
            if (nm0Var != null) {
                return false;
            }
        } else if (!nm0Var2.equals(nm0Var)) {
            return false;
        }
        rm0 rm0Var = zl0Var.f;
        rm0 rm0Var2 = this.f;
        if (rm0Var2 == null) {
            return rm0Var == null;
        }
        return rm0Var2.equals(rm0Var);
    }

    public final int hashCode() {
        long j = this.a;
        int iHashCode = (((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        nm0 nm0Var = this.e;
        int iHashCode2 = (iHashCode ^ (nm0Var == null ? 0 : nm0Var.hashCode())) * 1000003;
        rm0 rm0Var = this.f;
        return iHashCode2 ^ (rm0Var != null ? rm0Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{timestamp=" + this.a + ", type=" + this.b + ", app=" + this.c + ", device=" + this.d + ", log=" + this.e + ", rollouts=" + this.f + "}";
    }
}
