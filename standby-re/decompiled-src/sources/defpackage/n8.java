package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n8 {
    public static final n8 i = new n8(320, 50, "320x50_mb");
    public static final n8 j;
    public static final n8 k;
    public static final n8 l;
    public final int a;
    public final int b;
    public final String c;
    public boolean d;
    public boolean e;
    public int f;
    public boolean g;
    public int h;

    static {
        new n8(468, 60, "468x60_as");
        new n8(320, 100, "320x100_as");
        new n8(728, 90, "728x90_as");
        j = new n8(300, 250, "300x250_as");
        new n8(160, 600, "160x600_as");
        new n8(-1, -2, "smart_banner");
        k = new n8(-3, -4, "fluid");
        l = new n8(0, 0, "invalid");
        new n8(50, 50, "50x50_mb");
    }

    public n8(int i2, int i3, String str) {
        if (i2 < 0 && i2 != -1 && i2 != -3) {
            fw7.y(k36.l(i2, "Invalid width for AdSize: ", new StringBuilder(String.valueOf(i2).length() + 26)));
            throw null;
        }
        if (i3 < 0 && i3 != -2 && i3 != -4) {
            fw7.y(k36.l(i3, "Invalid height for AdSize: ", new StringBuilder(String.valueOf(i3).length() + 27)));
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = str;
    }

    public final int a(Context context) {
        int i2;
        int i3 = this.b;
        if (i3 == -4 || i3 == -3) {
            return -1;
        }
        if (i3 != -2) {
            k0g k0gVar = j4e.g.a;
            return k0g.b(context, i3);
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f = displayMetrics.heightPixels;
        float f2 = displayMetrics.density;
        int i4 = (int) (f / f2);
        if (i4 <= 400) {
            i2 = 32;
        } else {
            i2 = i4 <= 720 ? 50 : 90;
        }
        return (int) (i2 * f2);
    }

    public final int b(Context context) {
        int i2 = this.a;
        if (i2 == -3) {
            return -1;
        }
        if (i2 == -1) {
            return context.getResources().getDisplayMetrics().widthPixels;
        }
        k0g k0gVar = j4e.g.a;
        return k0g.b(context, i2);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n8)) {
            return false;
        }
        n8 n8Var = (n8) obj;
        return this.a == n8Var.a && this.b == n8Var.b && this.c.equals(n8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return this.c;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public n8(int i2, int i3) {
        String strValueOf;
        if (i2 == -1) {
            strValueOf = "FULL";
        } else {
            strValueOf = String.valueOf(i2);
        }
        String strValueOf2 = i3 == -2 ? "AUTO" : String.valueOf(i3);
        this(i2, i3, dh2.p(new StringBuilder(String.valueOf(strValueOf2).length() + String.valueOf(strValueOf).length() + 1 + 3), strValueOf, "x", strValueOf2, "_as"));
    }
}
