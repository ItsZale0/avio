package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pc4 {
    public final boolean a;
    public final boolean b;
    public final List c;
    public final xw6 d;
    public final List e;
    public final List f;
    public final String g;

    public pc4(boolean z, boolean z2, List list, xw6 xw6Var, List list2, List list3, String str) {
        this.a = z;
        this.b = z2;
        this.c = list;
        this.d = xw6Var;
        this.e = list2;
        this.f = list3;
        this.g = str;
    }

    public static pc4 a(pc4 pc4Var, boolean z, boolean z2, List list, xw6 xw6Var, List list2, List list3, String str, int i) {
        if ((i & 1) != 0) {
            z = pc4Var.a;
        }
        boolean z3 = z;
        if ((i & 2) != 0) {
            z2 = pc4Var.b;
        }
        boolean z4 = z2;
        if ((i & 4) != 0) {
            list = pc4Var.c;
        }
        List list4 = list;
        if ((i & 8) != 0) {
            xw6Var = pc4Var.d;
        }
        xw6 xw6Var2 = xw6Var;
        if ((i & 16) != 0) {
            list2 = pc4Var.e;
        }
        List list5 = list2;
        if ((i & 32) != 0) {
            list3 = pc4Var.f;
        }
        List list6 = list3;
        if ((i & 64) != 0) {
            str = pc4Var.g;
        }
        pc4Var.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        return new pc4(z3, z4, list4, xw6Var2, list5, list6, str);
    }

    public final List b() {
        return this.c;
    }

    public final List c() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pc4)) {
            return false;
        }
        pc4 pc4Var = (pc4) obj;
        return this.a == pc4Var.a && this.b == pc4Var.b && qk5.e(this.c, pc4Var.c) && qk5.e(this.d, pc4Var.d) && qk5.e(this.e, pc4Var.e) && qk5.e(this.f, pc4Var.f) && qk5.e(this.g, pc4Var.g);
    }

    public final int hashCode() {
        int iD = wn7.d(c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        xw6 xw6Var = this.d;
        int iD2 = wn7.d(wn7.d((iD + (xw6Var == null ? 0 : xw6Var.hashCode())) * 31, 31, this.e), 31, this.f);
        String str = this.g;
        return iD2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("FolderPickerState(hasPermissions=", this.a, ", isLoading=", this.b, ", folders=");
        sbU.append(this.c);
        sbU.append(", selectedFolder=");
        sbU.append(this.d);
        sbU.append(", photos=");
        sbU.append(this.e);
        sbU.append(", selectedPhotos=");
        sbU.append(this.f);
        sbU.append(", errorMessage=");
        return k36.s(sbU, this.g, ")");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ pc4() {
        ko3 ko3Var = ko3.a;
        this(false, false, ko3Var, null, ko3Var, ko3Var, null);
    }
}
