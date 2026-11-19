package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fe8 {
    public final int a;
    public final ob8 b;
    public final mb8 c;
    public final Object d;
    public final Object e;
    public final rb8 f;
    public final rb8 g;
    public final boolean h;
    public final float i;

    public fe8(int i, ob8 ob8Var, mb8 mb8Var, Object obj, Object obj2, rb8 rb8Var, rb8 rb8Var2, boolean z, float f) {
        mb8Var.getClass();
        this.a = i;
        this.b = ob8Var;
        this.c = mb8Var;
        this.d = obj;
        this.e = obj2;
        this.f = rb8Var;
        this.g = rb8Var2;
        this.h = z;
        this.i = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fe8)) {
            return false;
        }
        fe8 fe8Var = (fe8) obj;
        return this.a == fe8Var.a && this.b == fe8Var.b && this.c == fe8Var.c && qk5.e(this.d, fe8Var.d) && qk5.e(this.e, fe8Var.e) && qk5.e(this.f, fe8Var.f) && qk5.e(this.g, fe8Var.g) && this.h == fe8Var.h && Float.compare(this.i, fe8Var.i) == 0;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31)) * 31;
        Object obj = this.d;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.e;
        int iHashCode3 = (iHashCode2 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        rb8 rb8Var = this.f;
        int iHashCode4 = (iHashCode3 + (rb8Var == null ? 0 : rb8Var.hashCode())) * 31;
        rb8 rb8Var2 = this.g;
        return Float.hashCode(this.i) + c1c.k((iHashCode4 + (rb8Var2 != null ? rb8Var2.hashCode() : 0)) * 31, 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhotoStageSnapshot(key=");
        sb.append(this.a);
        sb.append(", layout=");
        sb.append(this.b);
        sb.append(", displayMode=");
        sb.append(this.c);
        sb.append(", primary=");
        sb.append(this.d);
        sb.append(", secondary=");
        sb.append(this.e);
        sb.append(", primaryMetadata=");
        sb.append(this.f);
        sb.append(", secondaryMetadata=");
        sb.append(this.g);
        sb.append(", isDevicePortrait=");
        sb.append(this.h);
        sb.append(", deviceAspectRatio=");
        return k98.j(sb, this.i, ")");
    }
}
