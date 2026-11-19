package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yp3 implements yw5 {
    public final Object b;
    public final int c;
    public final int d;
    public final Class e;
    public final Class f;
    public final yw5 g;
    public final d61 h;
    public final gw7 i;
    public int j;

    public yp3(Object obj, yw5 yw5Var, int i, int i2, d61 d61Var, Class cls, Class cls2, gw7 gw7Var) {
        lv2.v(obj, "Argument must not be null");
        this.b = obj;
        this.g = yw5Var;
        this.c = i;
        this.d = i2;
        this.h = d61Var;
        this.e = cls;
        lv2.v(cls2, "Transcode class must not be null");
        this.f = cls2;
        this.i = gw7Var;
    }

    @Override // defpackage.yw5
    public final void b(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.yw5
    public final boolean equals(Object obj) {
        if (!(obj instanceof yp3)) {
            return false;
        }
        yp3 yp3Var = (yp3) obj;
        return this.b.equals(yp3Var.b) && this.g.equals(yp3Var.g) && this.d == yp3Var.d && this.c == yp3Var.c && this.h.equals(yp3Var.h) && this.e.equals(yp3Var.e) && this.f.equals(yp3Var.f) && this.i.equals(yp3Var.i);
    }

    @Override // defpackage.yw5
    public final int hashCode() {
        int i = this.j;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.b.hashCode();
        this.j = iHashCode;
        int iHashCode2 = ((((this.g.hashCode() + (iHashCode * 31)) * 31) + this.c) * 31) + this.d;
        this.j = iHashCode2;
        int iHashCode3 = this.h.hashCode() + (iHashCode2 * 31);
        this.j = iHashCode3;
        int iHashCode4 = this.e.hashCode() + (iHashCode3 * 31);
        this.j = iHashCode4;
        int iHashCode5 = this.f.hashCode() + (iHashCode4 * 31);
        this.j = iHashCode5;
        int iHashCode6 = this.i.b.hashCode() + (iHashCode5 * 31);
        this.j = iHashCode6;
        return iHashCode6;
    }

    public final String toString() {
        return "EngineKey{model=" + this.b + ", width=" + this.c + ", height=" + this.d + ", resourceClass=" + this.e + ", transcodeClass=" + this.f + ", signature=" + this.g + ", hashCode=" + this.j + ", transformations=" + this.h + ", options=" + this.i + '}';
    }
}
