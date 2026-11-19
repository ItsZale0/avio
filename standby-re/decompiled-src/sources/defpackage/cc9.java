package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cc9 {
    public final gma a;
    public final fma b;
    public final float c;
    public final jma d;
    public final boolean e;
    public final float f;
    public final float g;
    public final float h;
    public final boolean i;
    public final boolean j;

    public /* synthetic */ cc9(gma gmaVar, fma fmaVar, float f, boolean z, int i) {
        this((i & 1) != 0 ? gma.SERIF : gmaVar, (i & 2) != 0 ? fma.GRADIENT_BLUE : fmaVar, (i & 4) != 0 ? 1.0f : f, jma.c, true, 8.0f, 1.25f, 0.0f, false, (i & 512) != 0 ? true : z);
    }

    public static cc9 a(cc9 cc9Var, gma gmaVar, fma fmaVar, float f, jma jmaVar, boolean z, float f2, float f3, float f4, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            gmaVar = cc9Var.a;
        }
        gma gmaVar2 = gmaVar;
        if ((i & 2) != 0) {
            fmaVar = cc9Var.b;
        }
        fma fmaVar2 = fmaVar;
        if ((i & 4) != 0) {
            f = cc9Var.c;
        }
        float f5 = f;
        if ((i & 8) != 0) {
            jmaVar = cc9Var.d;
        }
        jma jmaVar2 = jmaVar;
        boolean z4 = (i & 16) != 0 ? cc9Var.e : z;
        float f6 = (i & 32) != 0 ? cc9Var.f : f2;
        float f7 = (i & 64) != 0 ? cc9Var.g : f3;
        float f8 = (i & 128) != 0 ? cc9Var.h : f4;
        boolean z5 = (i & 256) != 0 ? cc9Var.i : z2;
        boolean z6 = (i & 512) != 0 ? cc9Var.j : z3;
        gmaVar2.getClass();
        fmaVar2.getClass();
        jmaVar2.getClass();
        return new cc9(gmaVar2, fmaVar2, f5, jmaVar2, z4, f6, f7, f8, z5, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cc9)) {
            return false;
        }
        cc9 cc9Var = (cc9) obj;
        return this.a == cc9Var.a && this.b == cc9Var.b && Float.compare(this.c, cc9Var.c) == 0 && this.d == cc9Var.d && this.e == cc9Var.e && Float.compare(this.f, cc9Var.f) == 0 && Float.compare(this.g, cc9Var.g) == 0 && Float.compare(this.h, cc9Var.h) == 0 && this.i == cc9Var.i && this.j == cc9Var.j;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.j) + c1c.k(c22.b(this.h, c22.b(this.g, c22.b(this.f, c1c.k((this.d.hashCode() + c22.b(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31)) * 31, 31, this.e), 31), 31), 31), 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuoteShareConfig(fontFamily=");
        sb.append(this.a);
        sb.append(", backgroundStyle=");
        sb.append(this.b);
        sb.append(", textSizeMultiplier=");
        sb.append(this.c);
        sb.append(", textAlignment=");
        sb.append(this.d);
        sb.append(", shadowEnabled=");
        sb.append(this.e);
        sb.append(", shadowBlur=");
        sb.append(this.f);
        sb.append(", lineSpacing=");
        dh2.z(sb, this.g, ", letterSpacing=", this.h, ", showQuoteMarks=");
        sb.append(this.i);
        sb.append(", includeWatermark=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }

    public cc9(gma gmaVar, fma fmaVar, float f, jma jmaVar, boolean z, float f2, float f3, float f4, boolean z2, boolean z3) {
        this.a = gmaVar;
        this.b = fmaVar;
        this.c = f;
        this.d = jmaVar;
        this.e = z;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = z2;
        this.j = z3;
    }
}
