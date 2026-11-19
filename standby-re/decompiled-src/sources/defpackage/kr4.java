package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.net.URL;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kr4 implements yw5 {
    public final a66 b;
    public final URL c;
    public final String d;
    public String e;
    public URL f;
    public volatile byte[] g;
    public int h;

    public kr4(String str, a66 a66Var) {
        this.c = null;
        if (TextUtils.isEmpty(str)) {
            fw7.y("Must not be null or empty");
            throw null;
        }
        this.d = str;
        lv2.v(a66Var, "Argument must not be null");
        this.b = a66Var;
    }

    @Override // defpackage.yw5
    public final void b(MessageDigest messageDigest) {
        if (this.g == null) {
            this.g = c().getBytes(yw5.a);
        }
        messageDigest.update(this.g);
    }

    public final String c() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        URL url = this.c;
        lv2.v(url, "Argument must not be null");
        return url.toString();
    }

    public final URL d() {
        URL url = this.f;
        if (url == null) {
            if (TextUtils.isEmpty(this.e)) {
                String string = this.d;
                if (TextUtils.isEmpty(string)) {
                    URL url2 = this.c;
                    lv2.v(url2, "Argument must not be null");
                    string = url2.toString();
                }
                this.e = Uri.encode(string, "@#&=*+-_.,:!?()/~'%;$[]");
            }
            url = new URL(this.e);
            this.f = url;
        }
        return url;
    }

    @Override // defpackage.yw5
    public final boolean equals(Object obj) {
        if (!(obj instanceof kr4)) {
            return false;
        }
        kr4 kr4Var = (kr4) obj;
        return c().equals(kr4Var.c()) && this.b.equals(kr4Var.b);
    }

    @Override // defpackage.yw5
    public final int hashCode() {
        int i = this.h;
        if (i != 0) {
            return i;
        }
        int iHashCode = c().hashCode();
        this.h = iHashCode;
        int iHashCode2 = this.b.b.hashCode() + (iHashCode * 31);
        this.h = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        return c();
    }

    public kr4(URL url) {
        a66 a66Var = uy4.a;
        lv2.v(url, "Argument must not be null");
        this.c = url;
        this.d = null;
        lv2.v(a66Var, "Argument must not be null");
        this.b = a66Var;
    }
}
