package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class xw7 {
    public static final ww7 Companion = new ww7();
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public final float e;
    public final int f;

    public /* synthetic */ xw7(int i, int i2, int i3, int i4, String str, float f, int i5) {
        this.a = (i & 1) == 0 ? -1 : i2;
        if ((i & 2) == 0) {
            this.b = 5;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 5;
        } else {
            this.c = i4;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str;
        }
        if ((i & 16) == 0) {
            this.e = 1.0f;
        } else {
            this.e = f;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i5;
        }
    }

    public static xw7 a(xw7 xw7Var, int i, int i2, int i3, String str, float f, int i4, int i5) {
        if ((i5 & 1) != 0) {
            i = xw7Var.a;
        }
        int i6 = i;
        if ((i5 & 2) != 0) {
            i2 = xw7Var.b;
        }
        int i7 = i2;
        if ((i5 & 4) != 0) {
            i3 = xw7Var.c;
        }
        int i8 = i3;
        if ((i5 & 8) != 0) {
            str = xw7Var.d;
        }
        String str2 = str;
        if ((i5 & 16) != 0) {
            f = xw7Var.e;
        }
        float f2 = f;
        if ((i5 & 32) != 0) {
            i4 = xw7Var.f;
        }
        xw7Var.getClass();
        return new xw7(i6, i7, i8, str2, f2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xw7)) {
            return false;
        }
        xw7 xw7Var = (xw7) obj;
        return this.a == xw7Var.a && this.b == xw7Var.b && this.c == xw7Var.c && qk5.e(this.d, xw7Var.d) && Float.compare(this.e, xw7Var.e) == 0 && this.f == xw7Var.f;
    }

    public final int hashCode() {
        int iC = dh2.c(this.c, dh2.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        String str = this.d;
        return Integer.hashCode(this.f) + c22.b(this.e, (iC + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "OtherAppsWidgetConfig(appHostWidgetId=", ", gridWidth=", ", gridHeight=");
        sbQ.append(this.c);
        sbQ.append(", bgColorName=");
        sbQ.append(this.d);
        sbQ.append(", scale=");
        sbQ.append(this.e);
        sbQ.append(", hostId=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }

    public xw7(int i, int i2, int i3, String str, float f, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
        this.e = f;
        this.f = i4;
    }

    public /* synthetic */ xw7(int i, int i2) {
        this(-1, 5, 5, null, 1.0f, (i2 & 32) != 0 ? 0 : i);
    }
}
