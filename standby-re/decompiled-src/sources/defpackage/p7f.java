package defpackage;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p7f {
    public static final String A;
    public static final String B;
    public static final String C;
    public static final String D;
    public static final String E;
    public static final String F;
    public static final String G;
    public static final String H;
    public static final String I;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public static final String y;
    public static final String z;
    public final CharSequence a;
    public final Layout.Alignment b;
    public final Layout.Alignment c;
    public final Bitmap d;
    public final float e;
    public final int f;
    public final int g;
    public final float h;
    public final int i;
    public final float j;
    public final float k;
    public final int l;
    public final float m;
    public final int n;
    public final float o;
    public final int p;

    static {
        Layout.Alignment alignment = null;
        float f = -3.4028235E38f;
        int i = Integer.MIN_VALUE;
        new p7f("", alignment, alignment, null, f, i, i, f, i, i, f, f, f, i, 0.0f, 0);
        String str = k7g.a;
        q = "0";
        r = "h";
        s = "1";
        t = "2";
        u = "i";
        v = "4";
        w = "5";
        x = "6";
        y = "7";
        z = "8";
        A = "9";
        B = "a";
        C = "b";
        D = "c";
        E = "d";
        F = "e";
        G = "f";
        H = "g";
        I = "j";
    }

    public /* synthetic */ p7f(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, int i5, float f6, int i6) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            rni.a(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.a = SpannedString.valueOf(charSequence);
        } else {
            this.a = charSequence != null ? charSequence.toString() : null;
        }
        this.b = alignment;
        this.c = alignment2;
        this.d = bitmap;
        this.e = f;
        this.f = i;
        this.g = i2;
        this.h = f2;
        this.i = i3;
        this.j = f4;
        this.k = f5;
        this.l = i4;
        this.m = f3;
        this.n = i5;
        this.o = f6;
        this.p = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p7f.class != obj.getClass()) {
            return false;
        }
        p7f p7fVar = (p7f) obj;
        if (!TextUtils.equals(this.a, p7fVar.a) || this.b != p7fVar.b || this.c != p7fVar.c) {
            return false;
        }
        Bitmap bitmap = p7fVar.d;
        Bitmap bitmap2 = this.d;
        if (bitmap2 == null) {
            if (bitmap != null) {
                return false;
            }
        } else if (bitmap == null || !bitmap2.sameAs(bitmap)) {
            return false;
        }
        return this.e == p7fVar.e && this.f == p7fVar.f && this.g == p7fVar.g && this.h == p7fVar.h && this.i == p7fVar.i && this.j == p7fVar.j && this.k == p7fVar.k && this.l == p7fVar.l && this.m == p7fVar.m && this.n == p7fVar.n && this.o == p7fVar.o && this.p == p7fVar.p;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, Float.valueOf(this.e), Integer.valueOf(this.f), Integer.valueOf(this.g), Float.valueOf(this.h), Integer.valueOf(this.i), Float.valueOf(this.j), Float.valueOf(this.k), Boolean.FALSE, -16777216, Integer.valueOf(this.l), Float.valueOf(this.m), Integer.valueOf(this.n), Float.valueOf(this.o), Integer.valueOf(this.p));
    }
}
