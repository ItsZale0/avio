package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jmc {
    public final String a;
    public final i95 b;
    public final i95 c;
    public final lmc d;
    public final am4 e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public jmc(String str, i95 i95Var, lmc lmcVar, int i) {
        String str2 = (i & 1) != 0 ? "" : str;
        ArrayList arrayList = new ArrayList(str2.length());
        for (int i2 = 0; i2 < str2.length(); i2++) {
            arrayList.add(String.valueOf(str2.charAt(i2)));
        }
        this(str2, ig2.a0(arrayList), (i & 4) != 0 ? iua.b : i95Var, (i & 8) != 0 ? (lmc) es1.O0(lmc.H) : lmcVar, null, true, false, false);
    }

    public static jmc a(jmc jmcVar, String str, i95 i95Var, i95 i95Var2, lmc lmcVar, am4 am4Var, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            str = jmcVar.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            i95Var = jmcVar.b;
        }
        i95 i95Var3 = i95Var;
        if ((i & 4) != 0) {
            i95Var2 = jmcVar.c;
        }
        i95 i95Var4 = i95Var2;
        if ((i & 8) != 0) {
            lmcVar = jmcVar.d;
        }
        lmc lmcVar2 = lmcVar;
        if ((i & 16) != 0) {
            am4Var = jmcVar.e;
        }
        am4 am4Var2 = am4Var;
        if ((i & 32) != 0) {
            z = jmcVar.f;
        }
        boolean z4 = z;
        boolean z5 = (i & 64) != 0 ? jmcVar.g : z2;
        boolean z6 = (i & 128) != 0 ? jmcVar.h : z3;
        jmcVar.getClass();
        str2.getClass();
        i95Var3.getClass();
        i95Var4.getClass();
        lmcVar2.getClass();
        return new jmc(str2, i95Var3, i95Var4, lmcVar2, am4Var2, z4, z5, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jmc)) {
            return false;
        }
        jmc jmcVar = (jmc) obj;
        return qk5.e(this.a, jmcVar.a) && qk5.e(this.b, jmcVar.b) && qk5.e(this.c, jmcVar.c) && this.d == jmcVar.d && this.e == jmcVar.e && this.f == jmcVar.f && this.g == jmcVar.g && this.h == jmcVar.h;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + vd2.d(this.c, vd2.d(this.b, this.a.hashCode() * 31, 31), 31)) * 31;
        am4 am4Var = this.e;
        return Boolean.hashCode(this.h) + c1c.k(c1c.k((iHashCode + (am4Var == null ? 0 : am4Var.hashCode())) * 31, 31, this.f), 31, this.g);
    }

    public final String toString() {
        return "WatchState(text=" + this.a + ", textArray=" + this.b + ", rotations=" + this.c + ", currentStyle=" + this.d + ", overriddenFont=" + this.e + ", isNumberRotationEnabled=" + this.f + ", isFontOverrideEnabled=" + this.g + ", isFontDotsEnabled=" + this.h + ")";
    }

    public jmc(String str, i95 i95Var, i95 i95Var2, lmc lmcVar, am4 am4Var, boolean z, boolean z2, boolean z3) {
        str.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        lmcVar.getClass();
        this.a = str;
        this.b = i95Var;
        this.c = i95Var2;
        this.d = lmcVar;
        this.e = am4Var;
        this.f = z;
        this.g = z2;
        this.h = z3;
    }
}
