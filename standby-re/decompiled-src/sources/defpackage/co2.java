package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class co2 {
    public final String a;
    public final short b;
    public int c;
    public float d;
    public String e;
    public final boolean f;

    public co2(co2 co2Var) {
        this.c = Integer.MIN_VALUE;
        this.d = Float.NaN;
        this.e = null;
        this.a = co2Var.a;
        this.b = co2Var.b;
        this.c = co2Var.c;
        this.d = co2Var.d;
        this.e = co2Var.e;
        this.f = co2Var.f;
    }

    public static int a(int i) {
        int i2 = (i & (~(i >> 31))) - 255;
        return (i2 & (i2 >> 31)) + 255;
    }

    public final float b() {
        switch (this.b) {
            case 900:
                return this.c;
            case 901:
                return this.d;
            case 902:
                fw7.j("Color does not have a single color to interpolate");
                return 0.0f;
            case 903:
                fw7.j("Cannot interpolate String");
                return 0.0f;
            default:
                return Float.NaN;
        }
    }

    public final void c(float[] fArr) {
        switch (this.b) {
            case 900:
                fArr[0] = this.c;
                break;
            case 901:
                fArr[0] = this.d;
                break;
            case 902:
                int i = this.c;
                int i2 = (i >> 24) & 255;
                float fPow = (float) Math.pow(((i >> 16) & 255) / 255.0f, 2.2d);
                float fPow2 = (float) Math.pow(((i >> 8) & 255) / 255.0f, 2.2d);
                float fPow3 = (float) Math.pow((i & 255) / 255.0f, 2.2d);
                fArr[0] = fPow;
                fArr[1] = fPow2;
                fArr[2] = fPow3;
                fArr[3] = i2 / 255.0f;
                break;
            case 903:
                fw7.j("Cannot interpolate String");
                break;
        }
    }

    public final int d() {
        return this.b != 902 ? 1 : 4;
    }

    public final void e(nc5 nc5Var, float[] fArr) {
        String str = this.a;
        short s = this.b;
        switch (s) {
            case 900:
                int i = (int) fArr[0];
                HashMap map = ((grc) nc5Var.b).r;
                if (!map.containsKey(str)) {
                    map.put(str, new co2(str, s, i));
                } else {
                    ((co2) map.get(str)).c = i;
                }
                break;
            case 901:
                float f = fArr[0];
                HashMap map2 = ((grc) nc5Var.b).r;
                if (!map2.containsKey(str)) {
                    map2.put(str, new co2(f, s, str));
                } else {
                    ((co2) map2.get(str)).d = f;
                }
                break;
            case 902:
                int iA = (a((int) (fArr[3] * 255.0f)) << 24) | (a((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (a((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | a((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f));
                HashMap map3 = ((grc) nc5Var.b).r;
                if (!map3.containsKey(str)) {
                    map3.put(str, new co2(str, s, iA));
                } else {
                    ((co2) map3.get(str)).c = iA;
                }
                break;
            case 903:
                fw7.j(wn7.y("unable to interpolate ", str));
                break;
        }
    }

    public final String toString() {
        String strR = k36.r(new StringBuilder(), this.a, ':');
        switch (this.b) {
            case 900:
                return strR + this.c;
            case 901:
                return strR + this.d;
            case 902:
                String str = "00000000" + Integer.toHexString(this.c);
                return strR.concat("#".concat(str.substring(str.length() - 8)));
            case 903:
                return strR + this.e;
            default:
                return strR.concat("????");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public co2(String str, int i, int i2) {
        this.c = Integer.MIN_VALUE;
        this.d = Float.NaN;
        this.e = null;
        this.a = str;
        this.b = i;
        if (i == 901) {
            this.d = i2;
        } else {
            this.c = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public co2(float f, int i, String str) {
        this.c = Integer.MIN_VALUE;
        this.e = null;
        this.a = str;
        this.b = i;
        this.d = f;
    }
}
