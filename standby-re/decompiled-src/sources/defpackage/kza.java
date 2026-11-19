package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kza implements mza {
    public final String a;
    public final Bitmap b;

    public kza(String str, Bitmap bitmap) {
        str.getClass();
        bitmap.getClass();
        this.a = str;
        this.b = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kza)) {
            return false;
        }
        kza kzaVar = (kza) obj;
        return qk5.e(this.a, kzaVar.a) && qk5.e(this.b, kzaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SaveScreenshot(spaceId=" + this.a + ", bitmap=" + this.b + ")";
    }
}
