package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oi8 {
    public final Object a;
    public final String b;

    public /* synthetic */ oi8(Object obj, int i) {
        this((i & 1) != 0 ? null : obj, (String) null);
    }

    public static oi8 a(Object obj, String str) {
        return new oi8(obj, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!oi8.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        oi8 oi8Var = (oi8) obj;
        Object obj2 = oi8Var.a;
        if (!qk5.e(this.b, oi8Var.b)) {
            return false;
        }
        Object obj3 = this.a;
        return ((obj3 instanceof Bitmap) && (obj2 instanceof Bitmap)) ? ((Bitmap) obj3).sameAs((Bitmap) obj2) : qk5.e(obj3, obj2);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "PlayerAlbumArt(albumArt=" + this.a + ", trackKey=" + this.b + ")";
    }

    public oi8(Object obj, String str) {
        this.a = obj;
        this.b = str;
    }
}
