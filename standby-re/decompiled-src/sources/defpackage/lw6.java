package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lw6 {
    public final int a;
    public final List b;
    public final long c;
    public final Object d;
    public final mv0 e;
    public final nv0 f;
    public final d36 g;
    public final boolean h;
    public final int i;
    public final int[] j;
    public int k;
    public int l;

    public lw6(int i, int i2, List list, long j, Object obj, ow7 ow7Var, mv0 mv0Var, nv0 nv0Var, d36 d36Var) {
        this.a = i;
        this.b = list;
        this.c = j;
        this.d = obj;
        this.e = mv0Var;
        this.f = nv0Var;
        this.g = d36Var;
        this.h = ow7Var == ow7.a;
        int size = list.size();
        int iMax = 0;
        for (int i3 = 0; i3 < size; i3++) {
            fg8 fg8Var = (fg8) list.get(i3);
            iMax = Math.max(iMax, !this.h ? fg8Var.b : fg8Var.a);
        }
        this.i = iMax;
        this.j = new int[this.b.size() << 1];
        this.l = Integer.MIN_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0019  */
    public final void a(int i) {
        this.k += i;
        int[] iArr = this.j;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (this.h) {
                if (i2 % 2 == 1) {
                    iArr[i2] = iArr[i2] + i;
                }
            } else if (i2 % 2 == 0) {
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final int b() {
        return this.a;
    }

    public final Object c() {
        return this.d;
    }

    public final int d() {
        return this.k;
    }

    public final void e(int i, int i2, int i3) {
        int i4;
        this.k = i;
        boolean z = this.h;
        this.l = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            fg8 fg8Var = (fg8) list.get(i5);
            int i6 = i5 << 1;
            int[] iArr = this.j;
            if (z) {
                mv0 mv0Var = this.e;
                if (mv0Var == null) {
                    throw eg5.h("null horizontalAlignment");
                }
                iArr[i6] = mv0Var.a(fg8Var.a, i2, this.g);
                iArr[i6 + 1] = i;
                i4 = fg8Var.b;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                nv0 nv0Var = this.f;
                if (nv0Var == null) {
                    throw eg5.h("null verticalAlignment");
                }
                iArr[i7] = nv0Var.a(fg8Var.b, i3);
                i4 = fg8Var.a;
            }
            i += i4;
        }
    }
}
