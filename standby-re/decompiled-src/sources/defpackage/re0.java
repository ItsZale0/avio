package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class re0 {
    public final de0 d;
    public oya a = null;
    public float b = 0.0f;
    public final ArrayList c = new ArrayList();
    public boolean e = false;

    public re0(nc5 nc5Var) {
        this.d = new de0(this, nc5Var);
    }

    public final void a(kf6 kf6Var, int i) {
        oya oyaVarJ = kf6Var.j(i);
        de0 de0Var = this.d;
        de0Var.g(oyaVarJ, 1.0f);
        de0Var.g(kf6Var.j(i), -1.0f);
    }

    public final void b(oya oyaVar, oya oyaVar2, oya oyaVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        de0 de0Var = this.d;
        if (z) {
            de0Var.g(oyaVar, 1.0f);
            de0Var.g(oyaVar2, -1.0f);
            de0Var.g(oyaVar3, -1.0f);
        } else {
            de0Var.g(oyaVar, -1.0f);
            de0Var.g(oyaVar2, 1.0f);
            de0Var.g(oyaVar3, 1.0f);
        }
    }

    public final void c(oya oyaVar, oya oyaVar2, oya oyaVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        de0 de0Var = this.d;
        if (z) {
            de0Var.g(oyaVar, 1.0f);
            de0Var.g(oyaVar2, -1.0f);
            de0Var.g(oyaVar3, 1.0f);
        } else {
            de0Var.g(oyaVar, -1.0f);
            de0Var.g(oyaVar2, 1.0f);
            de0Var.g(oyaVar3, -1.0f);
        }
    }

    public oya d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        return this.a == null && this.b == 0.0f && this.d.d() == 0;
    }

    public final oya f(boolean[] zArr, oya oyaVar) {
        int i;
        de0 de0Var = this.d;
        int iD = de0Var.d();
        oya oyaVar2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < iD; i2++) {
            float f2 = de0Var.f(i2);
            if (f2 < 0.0f) {
                oya oyaVarE = de0Var.e(i2);
                if ((zArr == null || !zArr[oyaVarE.b]) && oyaVarE != oyaVar && (((i = oyaVarE.M) == 3 || i == 4) && f2 < f)) {
                    f = f2;
                    oyaVar2 = oyaVarE;
                }
            }
        }
        return oyaVar2;
    }

    public final void g(oya oyaVar) {
        oya oyaVar2 = this.a;
        de0 de0Var = this.d;
        if (oyaVar2 != null) {
            de0Var.g(oyaVar2, -1.0f);
            this.a.c = -1;
            this.a = null;
        }
        float fH = de0Var.h(oyaVar, true) * (-1.0f);
        this.a = oyaVar;
        if (fH == 1.0f) {
            return;
        }
        this.b /= fH;
        int i = de0Var.h;
        for (int i2 = 0; i != -1 && i2 < de0Var.a; i2++) {
            float[] fArr = de0Var.g;
            fArr[i] = fArr[i] / fH;
            i = de0Var.f[i];
        }
    }

    public final void h(kf6 kf6Var, oya oyaVar, boolean z) {
        if (oyaVar.f) {
            de0 de0Var = this.d;
            float fC = de0Var.c(oyaVar);
            this.b = (oyaVar.e * fC) + this.b;
            de0Var.h(oyaVar, z);
            if (z) {
                oyaVar.b(this);
            }
            if (de0Var.d() == 0) {
                this.e = true;
                kf6Var.b = true;
            }
        }
    }

    public void i(kf6 kf6Var, re0 re0Var, boolean z) {
        de0 de0Var = this.d;
        de0Var.getClass();
        float fC = de0Var.c(re0Var.a);
        de0Var.h(re0Var.a, z);
        de0 de0Var2 = re0Var.d;
        int iD = de0Var2.d();
        for (int i = 0; i < iD; i++) {
            oya oyaVarE = de0Var2.e(i);
            de0Var.a(oyaVarE, de0Var2.c(oyaVarE) * fC, z);
        }
        this.b = (re0Var.b * fC) + this.b;
        if (z) {
            re0Var.a.b(this);
        }
        if (this.a == null || de0Var.d() != 0) {
            return;
        }
        this.e = true;
        kf6Var.b = true;
    }

    public String toString() {
        boolean z;
        oya oyaVar = this.a;
        String strConcat = (oyaVar == null ? "0" : String.valueOf(oyaVar)).concat(" = ");
        if (this.b != 0.0f) {
            strConcat = strConcat + this.b;
            z = true;
        } else {
            z = false;
        }
        de0 de0Var = this.d;
        int iD = de0Var.d();
        for (int i = 0; i < iD; i++) {
            oya oyaVarE = de0Var.e(i);
            if (oyaVarE != null) {
                float f = de0Var.f(i);
                if (f != 0.0f) {
                    String strValueOf = String.valueOf(oyaVarE.b);
                    if (z) {
                        if (f > 0.0f) {
                            strConcat = strConcat.concat(" + ");
                        } else {
                            strConcat = strConcat.concat(" - ");
                            f *= -1.0f;
                        }
                    } else if (f < 0.0f) {
                        strConcat = strConcat.concat("- ");
                        f *= -1.0f;
                    }
                    strConcat = f == 1.0f ? strConcat.concat(strValueOf) : strConcat + f + " " + strValueOf;
                    z = true;
                }
            }
        }
        return !z ? strConcat.concat("0.0") : strConcat;
    }
}
