package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k56 {
    public final int a;
    public final j56[] b;
    public final vse c;
    public final List d;
    public final int e;
    public final int f;
    public final int g;

    public k56(int i, j56[] j56VarArr, vse vseVar, List list, int i2) {
        this.a = i;
        this.b = j56VarArr;
        this.c = vseVar;
        this.d = list;
        this.e = i2;
        int iMax = 0;
        for (j56 j56Var : j56VarArr) {
            iMax = Math.max(iMax, j56Var.n);
        }
        this.f = iMax;
        int i3 = iMax + this.e;
        this.g = i3 >= 0 ? i3 : 0;
    }

    public final j56[] a(int i, int i2, int i3) {
        j56[] j56VarArr = this.b;
        int length = j56VarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            j56 j56Var = j56VarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((pu4) this.d.get(i5)).a;
            j56Var.n(i, ((int[]) this.c.c)[i6], i2, i3, this.a, i6);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return j56VarArr;
    }
}
