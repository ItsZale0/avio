package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ax8 extends re0 {
    public oya[] f;
    public oya[] g;
    public int h;
    public rd5 i;

    @Override // defpackage.re0
    public final oya d(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.h; i2++) {
            oya[] oyaVarArr = this.f;
            oya oyaVar = oyaVarArr[i2];
            if (!zArr[oyaVar.b]) {
                rd5 rd5Var = this.i;
                rd5Var.b = oyaVar;
                int i3 = 8;
                if (i == -1) {
                    while (i3 >= 0) {
                        float f = ((oya) rd5Var.b).I[i3];
                        if (f > 0.0f) {
                            break;
                        }
                        if (f < 0.0f) {
                            i = i2;
                            break;
                        }
                        i3--;
                    }
                } else {
                    oya oyaVar2 = oyaVarArr[i];
                    while (i3 >= 0) {
                        float f2 = oyaVar2.I[i3];
                        float f3 = ((oya) rd5Var.b).I[i3];
                        if (f3 != f2) {
                            if (f3 >= f2) {
                                break;
                            }
                            i = i2;
                            break;
                            break;
                        }
                        i3--;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.f[i];
    }

    @Override // defpackage.re0
    public final boolean e() {
        return this.h == 0;
    }

    @Override // defpackage.re0
    public final void i(kf6 kf6Var, re0 re0Var, boolean z) {
        oya oyaVar = re0Var.a;
        if (oyaVar == null) {
            return;
        }
        float[] fArr = oyaVar.I;
        de0 de0Var = re0Var.d;
        int iD = de0Var.d();
        for (int i = 0; i < iD; i++) {
            oya oyaVarE = de0Var.e(i);
            float f = de0Var.f(i);
            rd5 rd5Var = this.i;
            rd5Var.b = oyaVarE;
            if (oyaVarE.a) {
                boolean z2 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = ((oya) rd5Var.b).I;
                    float f2 = (fArr[i2] * f) + fArr2[i2];
                    fArr2[i2] = f2;
                    if (Math.abs(f2) < 1.0E-4f) {
                        ((oya) rd5Var.b).I[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    ((ax8) rd5Var.c).k((oya) rd5Var.b);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f3 = fArr[i3];
                    if (f3 != 0.0f) {
                        float f4 = f3 * f;
                        if (Math.abs(f4) < 1.0E-4f) {
                            f4 = 0.0f;
                        }
                        ((oya) rd5Var.b).I[i3] = f4;
                    } else {
                        ((oya) rd5Var.b).I[i3] = 0.0f;
                    }
                }
                j(oyaVarE);
            }
            this.b = (re0Var.b * f) + this.b;
        }
        k(oyaVar);
    }

    public final void j(oya oyaVar) {
        int i;
        oya[] oyaVarArr;
        int i2 = this.h + 1;
        oya[] oyaVarArr2 = this.f;
        if (i2 > oyaVarArr2.length) {
            oya[] oyaVarArr3 = (oya[]) Arrays.copyOf(oyaVarArr2, oyaVarArr2.length << 1);
            this.f = oyaVarArr3;
            this.g = (oya[]) Arrays.copyOf(oyaVarArr3, oyaVarArr3.length << 1);
        }
        oya[] oyaVarArr4 = this.f;
        int i3 = this.h;
        oyaVarArr4[i3] = oyaVar;
        int i4 = i3 + 1;
        this.h = i4;
        if (i4 > 1 && oyaVarArr4[i3].b > oyaVar.b) {
            int i5 = 0;
            while (true) {
                i = this.h;
                oyaVarArr = this.g;
                if (i5 >= i) {
                    break;
                }
                oyaVarArr[i5] = this.f[i5];
                i5++;
            }
            Arrays.sort(oyaVarArr, 0, i, new bx5((byte) 3));
            for (int i6 = 0; i6 < this.h; i6++) {
                this.f[i6] = this.g[i6];
            }
        }
        oyaVar.a = true;
        oyaVar.a(this);
    }

    public final void k(oya oyaVar) {
        int i = 0;
        while (i < this.h) {
            if (this.f[i] == oyaVar) {
                while (true) {
                    int i2 = this.h;
                    if (i >= i2 - 1) {
                        this.h = i2 - 1;
                        oyaVar.a = false;
                        return;
                    } else {
                        oya[] oyaVarArr = this.f;
                        int i3 = i + 1;
                        oyaVarArr[i] = oyaVarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.re0
    public final String toString() {
        rd5 rd5Var = this.i;
        String strJ = k98.j(new StringBuilder(" goal -> ("), this.b, ") : ");
        for (int i = 0; i < this.h; i++) {
            rd5Var.b = this.f[i];
            strJ = strJ + rd5Var + " ";
        }
        return strJ;
    }
}
