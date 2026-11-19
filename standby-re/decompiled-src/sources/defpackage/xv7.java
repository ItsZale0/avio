package defpackage;

import android.text.TextUtils;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xv7 {
    public static final gq1 e = new gq1((byte) 11);
    public final Object a;
    public final wv7 b;
    public final String c;
    public volatile byte[] d;

    public xv7(String str, Object obj, wv7 wv7Var) {
        if (TextUtils.isEmpty(str)) {
            fw7.y("Must not be null or empty");
            throw null;
        }
        this.c = str;
        this.a = obj;
        this.b = wv7Var;
    }

    public static xv7 b(Object obj, String str) {
        return new xv7(str, obj, e);
    }

    public final Object a() {
        return this.a;
    }

    public final void c(Object obj, MessageDigest messageDigest) {
        wv7 wv7Var = this.b;
        if (this.d == null) {
            this.d = this.c.getBytes(yw5.a);
        }
        wv7Var.c(this.d, obj, messageDigest);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xv7) {
            return this.c.equals(((xv7) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return k36.s(new StringBuilder("Option{key='"), this.c, "'}");
    }
}
