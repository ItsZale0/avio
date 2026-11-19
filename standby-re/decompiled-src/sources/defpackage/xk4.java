package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xk4 {
    public int b;
    public int c;
    public int d = 7;
    public int[] a = new int[8];

    public final void a(int i, int i2) {
        if (i < 0) {
            fw7.y("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            fw7.y("Pixel distance must be non-negative");
            return;
        }
        int i3 = this.d;
        int i4 = i3 << 1;
        int[] iArr = this.a;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.a = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 << 2];
            this.a = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.a;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.d++;
    }

    public final void b(RecyclerView recyclerView, boolean z) {
        this.d = 0;
        int[] iArr = this.a;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        kh9 kh9Var = recyclerView.N;
        if (recyclerView.M == null || kh9Var == null || !kh9Var.i) {
            return;
        }
        if (z) {
            if (((ArrayList) recyclerView.e.b).size() <= 0) {
                kh9Var.i(((ky6) recyclerView.M).b.size(), this);
            }
        } else if (!recyclerView.K()) {
            kh9Var.h(this.b, this.c, recyclerView.E0, this);
        }
        int i = this.d;
        if (i > kh9Var.j) {
            kh9Var.j = i;
            kh9Var.k = z;
            recyclerView.c.p();
        }
    }

    public final void c(int i) {
        int[] iArr = this.a;
        int i2 = this.c;
        iArr[i2] = i;
        int i3 = (i2 + 1) & this.d;
        this.c = i3;
        int i4 = this.b;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            int[] iArr2 = new int[i6];
            System.arraycopy(iArr, i4, iArr2, 0, i5);
            System.arraycopy(this.a, 0, iArr2, i5, this.b);
            this.a = iArr2;
            this.b = 0;
            this.c = length;
            this.d = i6 - 1;
        }
    }
}
