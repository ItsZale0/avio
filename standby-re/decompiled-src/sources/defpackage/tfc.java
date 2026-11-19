package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tfc extends rfc {
    public final float H;
    public final float I;
    public final byte J;
    public final byte K;
    public final float L;
    public final float M;
    public final float N;
    public final float O;
    public final String a;
    public final List b;
    public final boolean c;
    public final r11 d;
    public final float e;
    public final r11 f;

    /* JADX WARN: Multi-variable type inference failed */
    public tfc(String str, List list, int i, r11 r11Var, float f, r11 r11Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = r11Var;
        this.e = f;
        this.f = r11Var2;
        this.H = f2;
        this.I = f3;
        this.J = i2;
        this.K = i3;
        this.L = f4;
        this.M = f5;
        this.N = f6;
        this.O = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tfc.class != obj.getClass()) {
            return false;
        }
        tfc tfcVar = (tfc) obj;
        return this.a.equals(tfcVar.a) && qk5.e(this.d, tfcVar.d) && this.e == tfcVar.e && qk5.e(this.f, tfcVar.f) && this.H == tfcVar.H && this.I == tfcVar.I && this.J == tfcVar.J && this.K == tfcVar.K && this.L == tfcVar.L && this.M == tfcVar.M && this.N == tfcVar.N && this.O == tfcVar.O && this.c == tfcVar.c && qk5.e(this.b, tfcVar.b);
    }

    public final int hashCode() {
        int iD = wn7.d(this.a.hashCode() * 31, 31, this.b);
        r11 r11Var = this.d;
        int iB = c22.b(this.e, (iD + (r11Var != null ? r11Var.hashCode() : 0)) * 31, 31);
        r11 r11Var2 = this.f;
        return Integer.hashCode(this.c ? 1 : 0) + c22.b(this.O, c22.b(this.N, c22.b(this.M, c22.b(this.L, dh2.c(this.K, dh2.c(this.J, c22.b(this.I, c22.b(this.H, (iB + (r11Var2 != null ? r11Var2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
