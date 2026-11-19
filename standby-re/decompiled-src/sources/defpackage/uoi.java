package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uoi {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public uoi(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final uoi a(Object obj) {
        return this.a.equals(obj) ? this : new uoi(obj, this.b, this.c, this.d, this.e);
    }

    public final boolean b() {
        return this.b != -1;
    }

    public final boolean c(uoi uoiVar) {
        if (uoiVar == null) {
            return false;
        }
        if (this == uoiVar) {
            return true;
        }
        return this.a.equals(uoiVar.a) && this.b == uoiVar.b && this.c == uoiVar.c && this.d == uoiVar.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uoi)) {
            return false;
        }
        uoi uoiVar = (uoi) obj;
        return c(uoiVar) && this.e == uoiVar.e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public uoi(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public uoi(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }
}
