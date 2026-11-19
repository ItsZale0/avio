package defpackage;

import br.com.zetabit.widget.cropbigclock.CropBigClockStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jj2 {
    public final String a;
    public final String b;
    public final CropBigClockStyle c;
    public final am4 d;
    public final boolean e;

    public jj2(String str, String str2, CropBigClockStyle cropBigClockStyle, am4 am4Var, boolean z) {
        cropBigClockStyle.getClass();
        am4Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = cropBigClockStyle;
        this.d = am4Var;
        this.e = z;
    }

    public static jj2 a(jj2 jj2Var, String str, String str2, CropBigClockStyle cropBigClockStyle, am4 am4Var, boolean z, int i) {
        if ((i & 1) != 0) {
            str = jj2Var.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = jj2Var.b;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            cropBigClockStyle = jj2Var.c;
        }
        CropBigClockStyle cropBigClockStyle2 = cropBigClockStyle;
        if ((i & 8) != 0) {
            am4Var = jj2Var.d;
        }
        am4 am4Var2 = am4Var;
        if ((i & 16) != 0) {
            z = jj2Var.e;
        }
        jj2Var.getClass();
        str3.getClass();
        str4.getClass();
        cropBigClockStyle2.getClass();
        am4Var2.getClass();
        return new jj2(str3, str4, cropBigClockStyle2, am4Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jj2)) {
            return false;
        }
        jj2 jj2Var = (jj2) obj;
        return qk5.e(this.a, jj2Var.a) && qk5.e(this.b, jj2Var.b) && this.c == jj2Var.c && this.d == jj2Var.d && this.e == jj2Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("CropBigClockState(hour=", this.a, ", minute=", this.b, ", clockStyle=");
        sbT.append(this.c);
        sbT.append(", selectedFont=");
        sbT.append(this.d);
        sbT.append(", isOffsetEnabled=");
        return k98.k(sbT, this.e, ")");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public jj2() {
        this("", "", CropBigClockStyle.DEFAULT, am4.K, true);
        CropBigClockStyle.Companion.getClass();
    }
}
