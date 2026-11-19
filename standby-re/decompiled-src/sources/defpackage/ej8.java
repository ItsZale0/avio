package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ej8 {
    public final String a;
    public final String b;
    public final Drawable c;

    public ej8(String str, String str2, Drawable drawable) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = drawable;
    }

    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ej8)) {
            return false;
        }
        ej8 ej8Var = (ej8) obj;
        return qk5.e(this.a, ej8Var.a) && this.b.equals(ej8Var.b) && qk5.e(this.c, ej8Var.c);
    }

    public final int hashCode() {
        int iC = wn7.c(this.a.hashCode() * 31, 31, this.b);
        Drawable drawable = this.c;
        return iC + (drawable == null ? 0 : drawable.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("PlayerCustomAction(name=", this.a, ", action=", this.b, ", drawable=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
