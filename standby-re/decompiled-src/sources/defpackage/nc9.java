package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class nc9 {
    public final ob9 a;
    public final lc9 b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final float g;
    public final boolean h;

    public nc9(ob9 ob9Var, lc9 lc9Var, float f, float f2, float f3, boolean z, float f4, boolean z2) {
        this.a = ob9Var;
        this.b = lc9Var;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = f4;
        this.h = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nc9)) {
            return false;
        }
        nc9 nc9Var = (nc9) obj;
        return this.a == nc9Var.a && this.b == nc9Var.b && Float.compare(this.c, nc9Var.c) == 0 && Float.compare(this.d, nc9Var.d) == 0 && Float.compare(this.e, nc9Var.e) == 0 && this.f == nc9Var.f && Float.compare(this.g, nc9Var.g) == 0 && this.h == nc9Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + c22.b(this.g, c1c.k(c22.b(this.e, c22.b(this.d, c22.b(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31, this.f), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuoteTypographyConfig(fontFamily=");
        sb.append(this.a);
        sb.append(", textAlignment=");
        sb.append(this.b);
        sb.append(", textSizeMultiplier=");
        dh2.z(sb, this.c, ", lineSpacing=", this.d, ", letterSpacing=");
        sb.append(this.e);
        sb.append(", shadowEnabled=");
        sb.append(this.f);
        sb.append(", shadowBlur=");
        sb.append(this.g);
        sb.append(", showQuoteMarks=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ nc9() {
        this(ob9.SERIF, lc9.d, 1.0f, 1.25f, 0.0f, true, 2.0f, false);
    }
}
