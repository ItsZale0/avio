package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mm3 {
    public final List a;
    public final float b;
    public final float c;

    public mm3(List list, float f, float f2) {
        this.a = list;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mm3)) {
            return false;
        }
        mm3 mm3Var = (mm3) obj;
        return this.a.equals(mm3Var.a) && Float.compare(this.b, mm3Var.b) == 0 && Float.compare(this.c, mm3Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + c22.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditorialTimeFit(lines=");
        sb.append(this.a);
        sb.append(", fontSizeSp=");
        sb.append(this.b);
        sb.append(", inkWidthDp=");
        return k98.j(sb, this.c, ")");
    }
}
