package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r12 {
    public final sk4 a;
    public yd1 b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final sh5 d = new sh5((byte) 0);
    public boolean e = true;
    public final ArrayList h = new ArrayList();
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public r12(sk4 sk4Var, yd1 yd1Var) {
        this.a = sk4Var;
        this.b = yd1Var;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            this.g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void b() {
        int i = this.g;
        if (i > 0) {
            tv7 tv7Var = this.b.a;
            tv7Var.m(ov7.c);
            tv7Var.g[tv7Var.h - tv7Var.e[tv7Var.f - 1].a] = i;
            this.g = 0;
        }
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return;
        }
        yd1 yd1Var = this.b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        yd1Var.getClass();
        if (size != 0) {
            tv7 tv7Var2 = yd1Var.a;
            tv7Var2.m(nu7.c);
            k7e.g(tv7Var2, 0, objArr);
        }
        arrayList.clear();
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                b();
                tv7 tv7Var = this.b.a;
                tv7Var.m(dv7.c);
                int i3 = tv7Var.h - tv7Var.e[tv7Var.f - 1].a;
                int[] iArr = tv7Var.g;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                b();
                tv7 tv7Var2 = this.b.a;
                tv7Var2.m(yu7.c);
                int i6 = tv7Var2.h - tv7Var2.e[tv7Var2.f - 1].a;
                int[] iArr2 = tv7Var2.g;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void d(boolean z) {
        cua cuaVar = this.a.G;
        int i = z ? cuaVar.i : cuaVar.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            v12.a("Tried to seek backward");
        }
        if (i2 > 0) {
            tv7 tv7Var = this.b.a;
            tv7Var.m(gu7.c);
            tv7Var.g[tv7Var.h - tv7Var.e[tv7Var.f - 1].a] = i2;
            this.f = i;
        }
    }

    public final void e() {
        cua cuaVar = this.a.G;
        if (cuaVar.c > 0) {
            int i = cuaVar.i;
            sh5 sh5Var = this.d;
            if (sh5Var.a(-2) != i) {
                if (!this.c && this.e) {
                    d(false);
                    this.b.a.m(tu7.c);
                    this.c = true;
                }
                if (i > 0) {
                    mk4 mk4VarA = cuaVar.a(i);
                    sh5Var.c(i);
                    d(false);
                    tv7 tv7Var = this.b.a;
                    tv7Var.m(su7.c);
                    k7e.g(tv7Var, 0, mk4VarA);
                    this.c = true;
                }
            }
        }
    }

    public final void f(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                v12.a("Invalid remove index " + i);
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            c();
            this.i = i;
            this.l = i2;
        }
    }
}
