package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c7 {
    public final vw6 a;
    public final Bitmap b;
    public final boolean c;
    public final String d;
    public final String e;

    public c7(vw6 vw6Var, Bitmap bitmap, boolean z, String str, String str2) {
        this.a = vw6Var;
        this.b = bitmap;
        this.c = z;
        this.d = str;
        this.e = str2;
    }

    public final boolean a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c7)) {
            return false;
        }
        c7 c7Var = (c7) obj;
        return this.a.equals(c7Var.a) && qk5.e(this.b, c7Var.b) && this.c == c7Var.c && this.d.equals(c7Var.d) && this.e.equals(c7Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bitmap bitmap = this.b;
        return this.e.hashCode() + wn7.c(c1c.k((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActiveSession(mediaApp=");
        sb.append(this.a);
        sb.append(", albumArt=");
        sb.append(this.b);
        sb.append(", isCurrent=");
        sb.append(this.c);
        sb.append(", title=");
        sb.append(this.d);
        sb.append(", artist=");
        return k36.s(sb, this.e, ")");
    }
}
