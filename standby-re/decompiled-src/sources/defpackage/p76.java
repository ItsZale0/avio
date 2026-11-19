package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p76 {
    public ua2 b;
    public int c;
    public int d;
    public int f;
    public int g;
    public final /* synthetic */ r76 h;
    public o76[] a = j0i.a;
    public int e = 1;

    public p76(r76 r76Var) {
        this.h = r76Var;
    }

    public static void b(p76 p76Var, b86 b86Var, he2 he2Var, vt4 vt4Var, int i, int i2, boolean z) {
        p76Var.h.getClass();
        long jG = b86Var.g(0);
        p76Var.a(b86Var, he2Var, vt4Var, i, i2, (int) (!z ? jG & 4294967295L : jG >> 32));
    }

    public final void a(b86 b86Var, he2 he2Var, vt4 vt4Var, int i, int i2, int i3) {
        o76[] o76VarArr;
        o76[] o76VarArr2 = this.a;
        int length = o76VarArr2.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                this.f = i;
                this.g = i2;
                break;
            } else {
                o76 o76Var = o76VarArr2[i4];
                if (o76Var != null && o76Var.g) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int size = b86Var.e().size();
        int length2 = this.a.length;
        while (true) {
            o76VarArr = this.a;
            if (size >= length2) {
                break;
            }
            o76 o76Var2 = o76VarArr[size];
            if (o76Var2 != null) {
                o76Var2.d();
            }
            size++;
        }
        if (o76VarArr.length != b86Var.e().size()) {
            this.a = (o76[]) Arrays.copyOf(this.a, b86Var.e().size());
        }
        this.b = new ua2(b86Var.d());
        this.c = i3;
        this.d = b86Var.h();
        this.e = b86Var.b();
        int size2 = b86Var.e().size();
        for (int i5 = 0; i5 < size2; i5++) {
            Object objJ = ((fg8) b86Var.e().get(i5)).J();
            e76 e76Var = objJ instanceof e76 ? (e76) objJ : null;
            o76[] o76VarArr3 = this.a;
            if (e76Var == null) {
                o76 o76Var3 = o76VarArr3[i5];
                if (o76Var3 != null) {
                    o76Var3.d();
                }
                this.a[i5] = null;
            } else {
                o76 o76Var4 = o76VarArr3[i5];
                if (o76Var4 == null) {
                    o76Var4 = new o76(he2Var, vt4Var, new al5(this.h, (byte) 3));
                    this.a[i5] = o76Var4;
                }
                o76Var4.d = e76Var.P;
                o76Var4.e = e76Var.Q;
                o76Var4.f = e76Var.R;
            }
        }
    }
}
