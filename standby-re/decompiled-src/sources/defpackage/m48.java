package defpackage;

import android.graphics.drawable.Drawable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m48 {
    public final CharSequence a;
    public final Drawable b;

    public m48(CharSequence charSequence, Drawable drawable) {
        this.a = charSequence;
        this.b = drawable;
    }

    public static m48 a(CharSequence charSequence, Drawable drawable) {
        return new m48(charSequence, drawable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m48)) {
            return false;
        }
        m48 m48Var = (m48) obj;
        return Objects.equals(m48Var.a, this.a) && Objects.equals(m48Var.b, this.b);
    }

    public final int hashCode() {
        CharSequence charSequence = this.a;
        int iHashCode = charSequence == null ? 0 : charSequence.hashCode();
        Drawable drawable = this.b;
        return iHashCode ^ (drawable != null ? drawable.hashCode() : 0);
    }

    public final String toString() {
        return "Pair{" + ((Object) this.a) + " " + this.b + "}";
    }
}
