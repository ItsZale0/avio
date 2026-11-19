package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ie {
    public final String a;
    public final String b;
    public final float c;
    public final Float d;
    public final x0d e;
    public final String f;
    public final Integer g;

    public ie(String str, String str2, float f, Float f2, x0d x0dVar, String str3, Integer num, int i) {
        f = (i & 4) != 0 ? 0.0f : f;
        f2 = (i & 8) != 0 ? null : f2;
        x0dVar = (i & 16) != 0 ? x0d.COVER : x0dVar;
        str3 = (i & 32) != 0 ? null : str3;
        num = (i & 64) != 0 ? null : num;
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = f2;
        this.e = x0dVar;
        this.f = str3;
        this.g = num;
    }

    public final String a() {
        String str = this.f;
        if (str != null) {
            return str;
        }
        String lowerCase = this.a.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return bab.n0(lowerCase, " ", Constants.USER_ID_SEPARATOR);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ie)) {
            return false;
        }
        ie ieVar = (ie) obj;
        return qk5.e(this.a, ieVar.a) && qk5.e(this.b, ieVar.b) && Float.compare(this.c, ieVar.c) == 0 && qk5.e(this.d, ieVar.d) && this.e == ieVar.e && qk5.e(this.f, ieVar.f) && qk5.e(this.g, ieVar.g);
    }

    public final int hashCode() {
        int iB = c22.b(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31);
        Float f = this.d;
        int iHashCode = (this.e.hashCode() + ((iB + (f == null ? 0 : f.hashCode())) * 31)) * 31;
        String str = this.f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.g;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("AlarmTheme(title=", this.a, ", videoId=", this.b, ", startSecond=");
        sbT.append(this.c);
        sbT.append(", endSecond=");
        sbT.append(this.d);
        sbT.append(", previewFrame=");
        sbT.append(this.e);
        sbT.append(", customId=");
        sbT.append(this.f);
        sbT.append(", titleRes=");
        sbT.append(this.g);
        sbT.append(")");
        return sbT.toString();
    }
}
