package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hq6 {
    public final bd9 a;
    public final nk4 b;
    public final p07 c;
    public final p07 d;
    public gq6[] e = new gq6[10];
    public int f;
    public boolean g;
    public int[] h;
    public int i;

    public hq6(bd9 bd9Var) {
        nk4 nk4Var = bd9Var.b;
        this.b = nk4Var;
        this.a = bd9Var;
        this.c = new p07(nk4Var.b);
        this.d = new p07(nk4Var.b);
        int i = nk4Var.d;
        this.h = new int[i < 2 ? 2 : i];
    }

    public final gq6 a(p07 p07Var, int i, int i2, int[] iArr, int i3, gq6 gq6Var) {
        gq6 gq6Var2;
        int[] iArr2;
        gq6 gq6Var3;
        if (i == 0) {
            return gq6Var;
        }
        int[] iArr3 = (int[]) p07Var.e;
        gq6[] gq6VarArr = (gq6[]) p07Var.c;
        int[] iArr4 = (int[]) p07Var.d;
        int i4 = iArr3[i];
        int i5 = p07Var.b;
        if (i4 < i5 && iArr4[i4] == i) {
            return gq6Var;
        }
        p07Var.b = i5 + 1;
        iArr3[i] = i5;
        gq6VarArr[i5] = null;
        iArr4[i5] = i;
        wf5 wf5Var = ((wf5[]) this.b.e)[i];
        switch (wf5Var.a) {
            case 1:
            case 2:
                return a(p07Var, wf5Var.c, i2, iArr, i3, a(p07Var, wf5Var.b, i2, iArr, i3, gq6Var));
            case 3:
                int i6 = wf5Var.c;
                if (i6 >= this.i) {
                    return a(p07Var, wf5Var.b, i2, iArr, i3, gq6Var);
                }
                int i7 = iArr[i6];
                iArr[i6] = i2;
                a(p07Var, wf5Var.b, i2, iArr, i3, null);
                iArr[wf5Var.c] = i7;
                return gq6Var;
            case 4:
                return (wf5Var.c & (~i3)) == 0 ? a(p07Var, wf5Var.b, i2, iArr, i3, gq6Var) : gq6Var;
            case 5:
                return gq6Var;
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
                if (gq6Var == null) {
                    int i8 = this.f;
                    if (i8 > 0) {
                        int i9 = i8 - 1;
                        this.f = i9;
                        gq6Var3 = this.e[i9];
                    } else {
                        int length = this.h.length;
                        gq6Var3 = new gq6();
                        gq6Var3.a = new int[length];
                    }
                    gq6Var2 = gq6Var3;
                    gq6Var2.b = wf5Var;
                } else {
                    gq6Var.b = wf5Var;
                    gq6Var2 = gq6Var;
                }
                int i10 = this.i;
                if (i10 > 0 && (iArr2 = gq6Var2.a) != iArr) {
                    System.arraycopy(iArr, 0, iArr2, 0, i10);
                }
                gq6VarArr[i5] = gq6Var2;
                return null;
            case 7:
                return a(p07Var, wf5Var.b, i2, iArr, i3, gq6Var);
            default:
                js.o("unhandled");
                return null;
        }
    }

    public final void b(gq6 gq6Var) {
        gq6[] gq6VarArr = this.e;
        if (gq6VarArr.length <= this.f) {
            gq6VarArr = (gq6[]) Arrays.copyOf(gq6VarArr, gq6VarArr.length << 1);
            this.e = gq6VarArr;
        }
        int i = this.f;
        gq6VarArr[i] = gq6Var;
        this.f = i + 1;
    }

    public final void c(p07 p07Var, int i) {
        int i2 = this.f + (p07Var.b - i);
        gq6[] gq6VarArr = this.e;
        if (gq6VarArr.length < i2) {
            this.e = (gq6[]) Arrays.copyOf(gq6VarArr, Math.max(gq6VarArr.length << 1, i2));
        }
        while (i < p07Var.b) {
            gq6 gq6Var = ((gq6[]) p07Var.c)[i];
            if (gq6Var != null) {
                gq6[] gq6VarArr2 = this.e;
                int i3 = this.f;
                gq6VarArr2[i3] = gq6Var;
                this.f = i3 + 1;
            }
            i++;
        }
        p07Var.b = 0;
    }
}
