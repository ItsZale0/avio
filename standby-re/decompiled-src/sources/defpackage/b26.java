package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b26 {
    public final List a;
    public final mn6 b;
    public final String c;
    public final long d;
    public final int e;
    public final long f;
    public final String g;
    public final List h;
    public final lw i;
    public final int j;
    public final int k;
    public final int l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final fw q;
    public final rd5 r;
    public final gw s;
    public final List t;
    public final int u;
    public final boolean v;
    public final j55 w;
    public final os1 x;
    public final int y;

    public b26(List list, mn6 mn6Var, String str, long j, int i, long j2, String str2, List list2, lw lwVar, int i2, int i3, int i4, float f, float f2, float f3, float f4, fw fwVar, rd5 rd5Var, List list3, int i5, gw gwVar, boolean z, j55 j55Var, os1 os1Var, int i6) {
        this.a = list;
        this.b = mn6Var;
        this.c = str;
        this.d = j;
        this.e = i;
        this.f = j2;
        this.g = str2;
        this.h = list2;
        this.i = lwVar;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = f;
        this.n = f2;
        this.o = f3;
        this.p = f4;
        this.q = fwVar;
        this.r = rd5Var;
        this.t = list3;
        this.u = i5;
        this.s = gwVar;
        this.v = z;
        this.w = j55Var;
        this.x = os1Var;
        this.y = i6;
    }

    public final String a(String str) {
        int i;
        StringBuilder sb = new StringBuilder(str);
        sb.append(this.c);
        sb.append("\n");
        long j = this.f;
        mn6 mn6Var = this.b;
        b26 b26Var = (b26) mn6Var.i.c(j);
        if (b26Var != null) {
            sb.append("\t\tParents: ");
            sb.append(b26Var.c);
            for (b26 b26Var2 = (b26) mn6Var.i.c(b26Var.f); b26Var2 != null; b26Var2 = (b26) mn6Var.i.c(b26Var2.f)) {
                sb.append("->");
                sb.append(b26Var2.c);
            }
            sb.append(str);
            sb.append("\n");
        }
        List list = this.h;
        if (!list.isEmpty()) {
            sb.append(str);
            sb.append("\tMasks: ");
            sb.append(list.size());
            sb.append("\n");
        }
        int i2 = this.j;
        if (i2 != 0 && (i = this.k) != 0) {
            sb.append(str);
            sb.append("\tBackground: ");
            sb.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(this.l)));
        }
        List list2 = this.a;
        if (!list2.isEmpty()) {
            sb.append(str);
            sb.append("\tShapes:\n");
            for (Object obj : list2) {
                sb.append(str);
                sb.append("\t\t");
                sb.append(obj);
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    public final String toString() {
        return a("");
    }
}
