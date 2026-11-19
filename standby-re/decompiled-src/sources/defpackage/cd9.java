package defpackage;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cd9 extends fla {
    public final List c;
    public final ArrayList d;
    public final long e;
    public final float f;
    public final int g;

    public cd9(List list, ArrayList arrayList, long j, float f, int i) {
        this.c = list;
        this.d = arrayList;
        this.e = j;
        this.f = f;
        this.g = i;
    }

    @Override // defpackage.fla
    public final Shader b(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.e;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long jO = lv2.O(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jO >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jO & 4294967295L));
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
                i2 = (int) (j & 4294967295L);
            }
            fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float f = this.f;
        if (f == Float.POSITIVE_INFINITY) {
            f = ora.f(j) / 2.0f;
        }
        float f2 = f;
        List list = this.c;
        ArrayList arrayList = this.d;
        fxh.n(list, arrayList);
        int i3 = Build.VERSION.SDK_INT;
        int i4 = this.g;
        if (i3 >= 29) {
            return mt4.a.b(jFloatToRawIntBits, f2, fxh.m(list), arrayList != null ? es1.w1(arrayList) : null, i4);
        }
        int iG = fxh.g(list);
        return new RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f2, fxh.i(iG, list), fxh.j(arrayList, list, iG), x5e.V(i4));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cd9)) {
            return false;
        }
        cd9 cd9Var = (cd9) obj;
        return qk5.e(this.c, cd9Var.c) && qk5.e(this.d, cd9Var.d) && dr7.d(this.e, cd9Var.e) && this.f == cd9Var.f && this.g == cd9Var.g;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        ArrayList arrayList = this.d;
        return Integer.hashCode(this.g) + c22.b(this.f, eg5.e((iHashCode + (arrayList != null ? arrayList.hashCode() : 0)) * 31, 31, this.e), 31);
    }

    public final String toString() {
        long j = this.e;
        String strP = (9223372034707292159L & j) != 9205357640488583168L ? k36.p("center=", dr7.k(j), ", ") : "";
        float f = this.f;
        String strJ = (Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040 ? vd2.j(f, "radius=", ", ") : "";
        String strS0 = fu6.s0(this.g);
        StringBuilder sb = new StringBuilder("RadialGradient(colors=");
        sb.append(this.c);
        sb.append(", stops=");
        sb.append(this.d);
        sb.append(", ");
        dh2.A(sb, strP, strJ, "tileMode=", strS0);
        sb.append(")");
        return sb.toString();
    }
}
