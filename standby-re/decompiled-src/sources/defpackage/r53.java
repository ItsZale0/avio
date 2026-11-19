package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r53 {
    public final int a;
    public final String b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public r53(int i, String str, float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = i;
        this.b = str;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r53)) {
            return false;
        }
        r53 r53Var = (r53) obj;
        return this.a == r53Var.a && this.b.equals(r53Var.b) && Float.compare(this.c, r53Var.c) == 0 && Float.compare(this.d, r53Var.d) == 0 && Float.compare(this.e, r53Var.e) == 0 && Float.compare(this.f, r53Var.f) == 0 && Float.compare(this.g, r53Var.g) == 0 && Float.compare(this.h, r53Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + c22.b(this.g, c22.b(this.f, c22.b(this.e, c22.b(this.d, c22.b(this.c, wn7.c(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DialNumeral(hour=");
        sb.append(this.a);
        sb.append(", text=");
        sb.append(this.b);
        sb.append(", baselineX=");
        dh2.z(sb, this.c, ", baselineY=", this.d, ", left=");
        dh2.z(sb, this.e, ", top=", this.f, ", right=");
        sb.append(this.g);
        sb.append(", bottom=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
