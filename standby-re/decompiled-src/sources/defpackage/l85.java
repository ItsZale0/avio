package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l85 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final k85 j;
    public boolean k;

    public l85(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? ls1.n : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & 128) != 0 ? false : z;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z2;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        k85 k85Var = new k85(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = k85Var;
        arrayList.add(k85Var);
    }

    public static void b(l85 l85Var, ArrayList arrayList, mya myaVar, mya myaVar2, float f, int i, int i2, float f2) {
        if (l85Var.k) {
            dd5.c("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList2 = l85Var.i;
        ((k85) arrayList2.get(arrayList2.size() - 1)).j.add(new tfc("", arrayList, 0, myaVar, 1.0f, myaVar2, 1.0f, f, i, i2, f2, 0.0f, 1.0f, 0.0f));
    }

    public final void a(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list) {
        if (this.k) {
            dd5.c("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        this.i.add(new k85(str, f, f2, f3, f4, f5, f6, f7, list, 512));
    }

    public final m85 c() {
        if (this.k) {
            dd5.c("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (this.i.size() > 1) {
            d();
        }
        k85 k85Var = this.j;
        m85 m85Var = new m85(this.a, this.b, this.c, this.d, this.e, new pfc(k85Var.a, k85Var.b, k85Var.c, k85Var.d, k85Var.e, k85Var.f, k85Var.g, k85Var.h, k85Var.i, k85Var.j), this.f, this.g, this.h);
        this.k = true;
        return m85Var;
    }

    public final void d() {
        if (this.k) {
            dd5.c("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList = this.i;
        k85 k85Var = (k85) arrayList.remove(arrayList.size() - 1);
        ((k85) arrayList.get(arrayList.size() - 1)).j.add(new pfc(k85Var.a, k85Var.b, k85Var.c, k85Var.d, k85Var.e, k85Var.f, k85Var.g, k85Var.h, k85Var.i, k85Var.j));
    }
}
