package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class whi {
    public final boolean a;
    public final j95 b;
    public final agd c;
    public final String d;
    public final String e;
    public final j95 f;
    public final j95 g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final hbi k;

    public whi(boolean z, j95 j95Var, agd agdVar, String str, String str2, j95 j95Var2, j95 j95Var3, boolean z2, boolean z3, boolean z4, hbi hbiVar) {
        j95Var.getClass();
        agdVar.getClass();
        str.getClass();
        str2.getClass();
        j95Var2.getClass();
        j95Var3.getClass();
        hbiVar.getClass();
        this.a = z;
        this.b = j95Var;
        this.c = agdVar;
        this.d = str;
        this.e = str2;
        this.f = j95Var2;
        this.g = j95Var3;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = hbiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof whi)) {
            return false;
        }
        whi whiVar = (whi) obj;
        return this.a == whiVar.a && this.b.equals(whiVar.b) && qk5.e(this.c, whiVar.c) && qk5.e(this.d, whiVar.d) && qk5.e(this.e, whiVar.e) && this.f.equals(whiVar.f) && this.g.equals(whiVar.g) && this.h == whiVar.h && this.i == whiVar.i && this.j == whiVar.j && qk5.e(this.k, whiVar.k);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), this.b, this.c, this.d, this.e, this.f, this.g, Boolean.valueOf(this.h), Boolean.valueOf(this.i), Boolean.valueOf(this.j));
    }

    public final String toString() {
        boolean z = this.a;
        int length = String.valueOf(z).length();
        j95 j95Var = this.b;
        int length2 = String.valueOf(j95Var).length();
        agd agdVar = this.c;
        int length3 = String.valueOf(agdVar).length();
        String str = this.d;
        int length4 = String.valueOf(str).length();
        String str2 = this.e;
        int length5 = String.valueOf(str2).length();
        j95 j95Var2 = this.f;
        int length6 = String.valueOf(j95Var2).length();
        j95 j95Var3 = this.g;
        int length7 = String.valueOf(j95Var3).length();
        boolean z2 = this.h;
        int length8 = String.valueOf(z2).length();
        boolean z3 = this.i;
        int length9 = String.valueOf(z3).length();
        boolean z4 = this.j;
        int length10 = String.valueOf(z4).length();
        hbi hbiVar = this.k;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 9 + length3 + 10 + length4 + 17 + length5 + 30 + length6 + 30 + length7 + 24 + length8 + 26 + length9 + 20 + length10 + 14 + String.valueOf(hbiVar).length() + 1);
        sb.append("SharedStorageInfo(shouldUseSharedStorage=");
        sb.append(z);
        sb.append(", enabledBackings=");
        sb.append(j95Var);
        sb.append(", secret=");
        sb.append(agdVar);
        sb.append(", dirPath=");
        sb.append(str);
        sb.append(", gmsCoreDirPath=");
        sb.append(str2);
        sb.append(", includeStaticConfigPackages=");
        sb.append(j95Var2);
        sb.append(", excludeStaticConfigPackages=");
        sb.append(j95Var3);
        sb.append(", hasStorageInfoFromGms=");
        sb.append(z2);
        c22.i(", allowEmptySnapshotToken=", ", enableCommitV2Api=", sb, z3, z4);
        sb.append(", clientFlags=");
        sb.append(hbiVar);
        sb.append(')');
        return sb.toString();
    }
}
