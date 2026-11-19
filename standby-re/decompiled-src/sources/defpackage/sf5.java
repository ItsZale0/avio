package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class sf5 {
    public static final rf5 Companion = new rf5();
    public static final t46[] m = {null, null, d6e.r(ua6.b, new ef5(1)), null, null, null, null, null, null, null, null, null};
    public final String a;
    public final String b;
    public final List c;
    public final boolean d;
    public final String e;
    public final String f;
    public final float g;
    public final float h;
    public final float i;
    public final boolean j;
    public final float k;
    public final boolean l;

    public /* synthetic */ sf5(int i, String str, String str2, List list, boolean z, String str3, String str4, float f, float f2, float f3, boolean z2, float f4, boolean z3) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = "Left";
        } else {
            this.f = str4;
        }
        if ((i & 64) == 0) {
            this.g = 1.0f;
        } else {
            this.g = f;
        }
        if ((i & 128) == 0) {
            this.h = 1.25f;
        } else {
            this.h = f2;
        }
        if ((i & 256) == 0) {
            this.i = 0.0f;
        } else {
            this.i = f3;
        }
        if ((i & 512) == 0) {
            this.j = true;
        } else {
            this.j = z2;
        }
        if ((i & 1024) == 0) {
            this.k = 2.0f;
        } else {
            this.k = f4;
        }
        if ((i & 2048) == 0) {
            this.l = false;
        } else {
            this.l = z3;
        }
    }

    public static sf5 a(sf5 sf5Var, String str, String str2, ArrayList arrayList, boolean z, String str3, String str4, float f, float f2, float f3, boolean z2, float f4, boolean z3, int i) {
        if ((i & 1) != 0) {
            str = sf5Var.a;
        }
        String str5 = str;
        if ((i & 2) != 0) {
            str2 = sf5Var.b;
        }
        String str6 = str2;
        List list = (i & 4) != 0 ? sf5Var.c : arrayList;
        boolean z4 = (i & 8) != 0 ? sf5Var.d : z;
        String str7 = (i & 16) != 0 ? sf5Var.e : str3;
        String str8 = (i & 32) != 0 ? sf5Var.f : str4;
        float f5 = (i & 64) != 0 ? sf5Var.g : f;
        float f6 = (i & 128) != 0 ? sf5Var.h : f2;
        float f7 = (i & 256) != 0 ? sf5Var.i : f3;
        boolean z5 = (i & 512) != 0 ? sf5Var.j : z2;
        float f8 = (i & 1024) != 0 ? sf5Var.k : f4;
        boolean z6 = (i & 2048) != 0 ? sf5Var.l : z3;
        sf5Var.getClass();
        return new sf5(str5, str6, list, z4, str7, str8, f5, f6, f7, z5, f8, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sf5)) {
            return false;
        }
        sf5 sf5Var = (sf5) obj;
        return qk5.e(this.a, sf5Var.a) && qk5.e(this.b, sf5Var.b) && qk5.e(this.c, sf5Var.c) && this.d == sf5Var.d && qk5.e(this.e, sf5Var.e) && qk5.e(this.f, sf5Var.f) && Float.compare(this.g, sf5Var.g) == 0 && Float.compare(this.h, sf5Var.h) == 0 && Float.compare(this.i, sf5Var.i) == 0 && this.j == sf5Var.j && Float.compare(this.k, sf5Var.k) == 0 && this.l == sf5Var.l;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list = this.c;
        int iK = c1c.k((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31, 31, this.d);
        String str3 = this.e;
        int iHashCode3 = (iK + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        return Boolean.hashCode(this.l) + c22.b(this.k, c1c.k(c22.b(this.i, c22.b(this.h, c22.b(this.g, (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31, 31), 31), 31), 31, this.j), 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("InspirationalQuotesConfig(themeName=", this.a, ", categoryName=", this.b, ", categoryNames=");
        sbT.append(this.c);
        sbT.append(", autoRotate=");
        sbT.append(this.d);
        sbT.append(", fontFamilyName=");
        dh2.A(sbT, this.e, ", textAlignmentName=", this.f, ", textSizeMultiplier=");
        dh2.z(sbT, this.g, ", lineSpacing=", this.h, ", letterSpacing=");
        sbT.append(this.i);
        sbT.append(", shadowEnabled=");
        sbT.append(this.j);
        sbT.append(", shadowBlur=");
        sbT.append(this.k);
        sbT.append(", showQuoteMarks=");
        sbT.append(this.l);
        sbT.append(")");
        return sbT.toString();
    }

    public sf5(String str, String str2, List list, boolean z, String str3, String str4, float f, float f2, float f3, boolean z2, float f4, boolean z3) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = z;
        this.e = str3;
        this.f = str4;
        this.g = f;
        this.h = f2;
        this.i = f3;
        this.j = z2;
        this.k = f4;
        this.l = z3;
    }

    public /* synthetic */ sf5() {
        this(null, null, null, true, null, "Left", 1.0f, 1.25f, 0.0f, true, 2.0f, false);
    }
}
