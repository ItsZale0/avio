package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o5b {
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final Bitmap e;

    public o5b(boolean z, String str, String str2, boolean z2, Bitmap bitmap) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = z2;
        this.e = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o5b)) {
            return false;
        }
        o5b o5bVar = (o5b) obj;
        return this.a == o5bVar.a && qk5.e(this.b, o5bVar.b) && qk5.e(this.c, o5bVar.c) && this.d == o5bVar.d && qk5.e(this.e, o5bVar.e);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iK = c1c.k((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.d);
        Bitmap bitmap = this.e;
        return iK + (bitmap != null ? bitmap.hashCode() : 0);
    }

    public final String toString() {
        return "StartrekMediaInfo(hasAccess=" + this.a + ", title=" + this.b + ", artist=" + this.c + ", isPlaying=" + this.d + ", artwork=" + this.e + ")";
    }

    public /* synthetic */ o5b(int i) {
        this(false, null, null, false, null);
    }
}
