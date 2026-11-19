package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oya implements Comparable {
    public int M;
    public boolean a;
    public float e;
    public int b = -1;
    public int c = -1;
    public int d = 0;
    public boolean f = false;
    public final float[] H = new float[9];
    public final float[] I = new float[9];
    public re0[] J = new re0[16];
    public int K = 0;
    public int L = 0;

    public oya(int i) {
        this.M = i;
    }

    public final void a(re0 re0Var) {
        int i = 0;
        while (true) {
            int i2 = this.K;
            re0[] re0VarArr = this.J;
            if (i >= i2) {
                if (i2 >= re0VarArr.length) {
                    re0VarArr = (re0[]) Arrays.copyOf(re0VarArr, re0VarArr.length << 1);
                    this.J = re0VarArr;
                }
                int i3 = this.K;
                re0VarArr[i3] = re0Var;
                this.K = i3 + 1;
                return;
            }
            if (re0VarArr[i] == re0Var) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void b(re0 re0Var) {
        int i = this.K;
        int i2 = 0;
        while (i2 < i) {
            if (this.J[i2] == re0Var) {
                while (i2 < i - 1) {
                    re0[] re0VarArr = this.J;
                    int i3 = i2 + 1;
                    re0VarArr[i2] = re0VarArr[i3];
                    i2 = i3;
                }
                this.K--;
                return;
            }
            i2++;
        }
    }

    public final void c() {
        this.M = 5;
        this.d = 0;
        this.b = -1;
        this.c = -1;
        this.e = 0.0f;
        this.f = false;
        int i = this.K;
        for (int i2 = 0; i2 < i; i2++) {
            this.J[i2] = null;
        }
        this.K = 0;
        this.L = 0;
        this.a = false;
        Arrays.fill(this.I, 0.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.b - ((oya) obj).b;
    }

    public final void d(kf6 kf6Var, float f) {
        this.e = f;
        this.f = true;
        int i = this.K;
        this.c = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.J[i2].h(kf6Var, this, false);
        }
        this.K = 0;
    }

    public final void e(kf6 kf6Var, re0 re0Var) {
        int i = this.K;
        for (int i2 = 0; i2 < i; i2++) {
            this.J[i2].i(kf6Var, re0Var, false);
        }
        this.K = 0;
    }

    public final String toString() {
        return String.valueOf(this.b);
    }
}
