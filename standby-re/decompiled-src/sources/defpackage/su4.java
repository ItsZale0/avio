package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class su4 extends mz4 {
    public String A0;
    public int B0;
    public ou4 o0;
    public int p0;
    public int q0;
    public int r0;
    public int s0;
    public int t0;
    public int u0;
    public float v0;
    public float w0;
    public String x0;
    public String y0;
    public String z0;

    public su4(k6b k6bVar, int i) {
        super(k6bVar, i);
        this.p0 = 0;
        this.q0 = 0;
        this.r0 = 0;
        if (i == 10) {
            this.t0 = 1;
        } else if (i == 11) {
            this.u0 = 1;
        }
    }

    @Override // defpackage.mz4, defpackage.z92, defpackage.ki9, defpackage.kv3
    public final void apply() {
        s();
        ou4 ou4Var = this.o0;
        int i = this.s0;
        ou4Var.getClass();
        if ((i == 0 || i == 1) && ou4Var.Q0 != i) {
            ou4Var.Q0 = i;
        }
        int i2 = this.t0;
        if (i2 != 0) {
            ou4 ou4Var2 = this.o0;
            if (i2 > 50) {
                ou4Var2.getClass();
            } else if (ou4Var2.H0 != i2) {
                ou4Var2.H0 = i2;
                ou4Var2.j0();
                ou4Var2.f0();
            }
        }
        int i3 = this.u0;
        if (i3 != 0) {
            ou4 ou4Var3 = this.o0;
            if (i3 > 50) {
                ou4Var3.getClass();
            } else if (ou4Var3.J0 != i3) {
                ou4Var3.J0 = i3;
                ou4Var3.j0();
                ou4Var3.f0();
            }
        }
        float f = this.v0;
        if (f != 0.0f) {
            ou4 ou4Var4 = this.o0;
            if (f < 0.0f) {
                ou4Var4.getClass();
            } else if (ou4Var4.K0 != f) {
                ou4Var4.K0 = f;
            }
        }
        float f2 = this.w0;
        if (f2 != 0.0f) {
            ou4 ou4Var5 = this.o0;
            if (f2 < 0.0f) {
                ou4Var5.getClass();
            } else if (ou4Var5.L0 != f2) {
                ou4Var5.L0 = f2;
            }
        }
        String str = this.x0;
        if (str != null && !str.isEmpty()) {
            ou4 ou4Var6 = this.o0;
            String str2 = this.x0;
            String str3 = ou4Var6.M0;
            if (str3 == null || !str3.equals(str2)) {
                ou4Var6.M0 = str2;
            }
        }
        String str4 = this.y0;
        if (str4 != null && !str4.isEmpty()) {
            ou4 ou4Var7 = this.o0;
            String str5 = this.y0;
            String str6 = ou4Var7.N0;
            if (str6 == null || !str6.equals(str5)) {
                ou4Var7.N0 = str5;
            }
        }
        String str7 = this.z0;
        if (str7 != null && !str7.isEmpty()) {
            ou4 ou4Var8 = this.o0;
            String str8 = this.z0;
            String str9 = ou4Var8.O0;
            if (str9 == null || !str9.equals(str8.toString())) {
                ou4Var8.F0 = false;
                ou4Var8.O0 = str8.toString();
            }
        }
        String str10 = this.A0;
        if (str10 != null && !str10.isEmpty()) {
            ou4 ou4Var9 = this.o0;
            String str11 = this.A0;
            String str12 = ou4Var9.P0;
            if (str12 == null || !str12.equals(str11)) {
                ou4Var9.F0 = false;
                ou4Var9.P0 = str11;
            }
        }
        ou4 ou4Var10 = this.o0;
        ou4Var10.V0 = this.B0;
        int i4 = this.p0;
        ou4Var10.w0 = i4;
        ou4Var10.x0 = i4;
        ou4Var10.u0 = this.q0;
        ou4Var10.v0 = this.r0;
        r();
    }

    @Override // defpackage.mz4
    public final oz4 s() {
        int[][] iArrH0;
        int[][] iArrH1;
        boolean[][] zArr;
        ou4 ou4Var = this.o0;
        if (ou4Var == null) {
            ou4Var = new ou4();
            ou4Var.F0 = false;
            ou4Var.R0 = 0;
            ou4Var.T0 = new HashSet();
            ou4Var.X0 = 0;
            ou4Var.j0();
            int[][] iArr = ou4Var.U0;
            if (iArr != null && iArr.length == ou4Var.t0 && (zArr = ou4Var.S0) != null && zArr.length == ou4Var.G0 && zArr[0].length == ou4Var.I0) {
                for (int i = 0; i < ou4Var.S0.length; i++) {
                    int i2 = 0;
                    while (true) {
                        boolean[][] zArr2 = ou4Var.S0;
                        if (i2 < zArr2[0].length) {
                            zArr2[i][i2] = true;
                            i2++;
                        }
                    }
                }
                for (int i3 = 0; i3 < ou4Var.U0.length; i3++) {
                    int i4 = 0;
                    while (true) {
                        int[][] iArr2 = ou4Var.U0;
                        if (i4 < iArr2[0].length) {
                            iArr2[i3][i4] = -1;
                            i4++;
                        }
                    }
                }
            } else {
                ou4Var.f0();
            }
            ou4Var.R0 = 0;
            String str = ou4Var.P0;
            if (str != null && !str.trim().isEmpty() && (iArrH1 = ou4Var.h0(ou4Var.P0, false)) != null) {
                ou4Var.d0(iArrH1);
            }
            String str2 = ou4Var.O0;
            if (str2 != null && !str2.trim().isEmpty() && (iArrH0 = ou4Var.h0(ou4Var.O0, true)) != null) {
                ou4Var.e0(iArrH0);
            }
            this.o0 = ou4Var;
        }
        return ou4Var;
    }
}
