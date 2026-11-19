package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.session.MediaSession;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vw6 {
    public final String a;
    public final String b;
    public final String c;
    public final Bitmap d;
    public final Resources e;
    public final MediaSession.Token f;

    public vw6(String str, String str2, String str3, Bitmap bitmap, Resources resources, MediaSession.Token token) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = bitmap;
        this.e = resources;
        this.f = token;
    }

    public static vw6 a(vw6 vw6Var, MediaSession.Token token) {
        String str = vw6Var.a;
        String str2 = vw6Var.b;
        String str3 = vw6Var.c;
        Bitmap bitmap = vw6Var.d;
        Resources resources = vw6Var.e;
        str.getClass();
        str2.getClass();
        str3.getClass();
        bitmap.getClass();
        return new vw6(str, str2, str3, bitmap, resources, token);
    }

    public final String b() {
        return this.a;
    }

    public final MediaSession.Token c() {
        return this.f;
    }

    public final Resources d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!vw6.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        vw6 vw6Var = (vw6) obj;
        if (qk5.e(this.f, vw6Var.f)) {
            return qk5.e(this.a, vw6Var.a);
        }
        return false;
    }

    public final int hashCode() {
        MediaSession.Token token = this.f;
        return this.a.hashCode() + ((token != null ? token.hashCode() : 0) * 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("MediaAppDetails(packageName=", this.a, ", appName=", this.b, ", name=");
        sbT.append(this.c);
        sbT.append(", icon=");
        sbT.append(this.d);
        sbT.append(", resources=");
        sbT.append(this.e);
        sbT.append(", platformToken=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }

    public /* synthetic */ vw6(String str, String str2, String str3, Bitmap bitmap, Resources resources, int i) {
        this(str, str2, str3, bitmap, (i & 16) != 0 ? null : resources, (MediaSession.Token) null);
    }
}
