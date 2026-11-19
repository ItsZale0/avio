package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lxc {
    public String a;
    public int b = 1;
    public String c;
    public String d;
    public up2 e;
    public up2 f;
    public long g;
    public long h;
    public long i;
    public ta2 j;
    public int k;
    public int l;
    public long m;
    public long n;
    public long o;
    public long p;
    public boolean q;
    public int r;

    static {
        hl6.e("WorkSpec");
    }

    public lxc(String str, String str2) {
        up2 up2Var = up2.c;
        this.e = up2Var;
        this.f = up2Var;
        this.j = ta2.i;
        this.l = 1;
        this.m = 30000L;
        this.p = -1L;
        this.r = 1;
        this.a = str;
        this.c = str2;
    }

    public final long a() {
        int i;
        if (this.b == 1 && (i = this.k) > 0) {
            int i2 = this.l;
            long j = this.m;
            return Math.min(18000000L, i2 == 2 ? j * ((long) i) : (long) Math.scalb(j, i - 1)) + this.n;
        }
        if (!c()) {
            long jCurrentTimeMillis = this.n;
            if (jCurrentTimeMillis == 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            return jCurrentTimeMillis + this.g;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long j2 = this.n;
        if (j2 == 0) {
            j2 = this.g + jCurrentTimeMillis2;
        }
        long j3 = this.i;
        long j4 = this.h;
        if (j3 != j4) {
            return j2 + j4 + (j2 == 0 ? j3 * (-1) : 0L);
        }
        return j2 + (j2 != 0 ? j4 : 0L);
    }

    public final boolean b() {
        return !ta2.i.equals(this.j);
    }

    public final boolean c() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lxc.class != obj.getClass()) {
            return false;
        }
        lxc lxcVar = (lxc) obj;
        if (this.g != lxcVar.g || this.h != lxcVar.h || this.i != lxcVar.i || this.k != lxcVar.k || this.m != lxcVar.m || this.n != lxcVar.n || this.o != lxcVar.o || this.p != lxcVar.p || this.q != lxcVar.q || !this.a.equals(lxcVar.a) || this.b != lxcVar.b || !this.c.equals(lxcVar.c)) {
            return false;
        }
        String str = this.d;
        String str2 = lxcVar.d;
        if (str != null) {
            if (!str.equals(str2)) {
                return false;
            }
        } else if (str2 != null) {
            return false;
        }
        return this.e.equals(lxcVar.e) && this.f.equals(lxcVar.f) && this.j.equals(lxcVar.j) && this.l == lxcVar.l && this.r == lxcVar.r;
    }

    public final int hashCode() {
        int iC = wn7.c((k36.E(this.b) + (this.a.hashCode() * 31)) * 31, 31, this.c);
        String str = this.d;
        int iHashCode = (this.f.hashCode() + ((this.e.hashCode() + ((iC + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        long j = this.g;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.h;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.i;
        int iE = (k36.E(this.l) + ((((this.j.hashCode() + ((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31) + this.k) * 31)) * 31;
        long j4 = this.m;
        int i3 = (iE + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.n;
        int i4 = (i3 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.o;
        int i5 = (i4 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j7 = this.p;
        return k36.E(this.r) + ((((i5 + ((int) (j7 ^ (j7 >>> 32)))) * 31) + (this.q ? 1 : 0)) * 31);
    }

    public final String toString() {
        return k36.s(new StringBuilder("{WorkSpec: "), this.a, "}");
    }
}
