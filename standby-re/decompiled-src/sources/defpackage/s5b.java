package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s5b {
    public static final List a = aq2.a0(new yoa("AURORA", "NCC-2201"), new yoa("MERIDIAN", "NCC-4410"), new yoa("HALCYON", "NCC-1180"), new yoa("VANTAGE", "NCC-3306"), new yoa("KESTREL", "NCC-0917"), new yoa("ORBITAL STATION 7", ""));

    public static final void a(final String str, final String str2, final String str3, m5b m5bVar, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, ni4 ni4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        str.getClass();
        str2.getClass();
        str3.getClass();
        m5bVar.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        zh4Var4.getClass();
        ni4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1681000540);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.i(str2) ? 32 : 16) | (sk4Var2.i(str3) ? 256 : 128) | (sk4Var2.g(m5bVar.ordinal()) ? 2048 : 1024) | (sk4Var2.k(zh4Var) ? 16384 : 8192) | (sk4Var2.k(zh4Var2) ? 131072 : 65536) | (sk4Var2.k(zh4Var3) ? 1048576 : 524288) | (sk4Var2.k(zh4Var4) ? 8388608 : 4194304) | (sk4Var2.k(ni4Var) ? 67108864 : 33554432) | (sk4Var2.k(xh4Var) ? 536870912 : 268435456);
        final byte b = 0;
        if (sk4Var2.t0(i2 & 1, (306783379 & i2) != 306783378)) {
            Object[] objArr = {str};
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new xh4() { // from class: r5b
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b2 = b;
                        String str4 = str;
                        switch (b2) {
                            case 0:
                                break;
                            case 1:
                                break;
                        }
                        return d6e.y(str4);
                    }
                };
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var2, 0);
            Object[] objArr2 = {str2};
            boolean z2 = (i2 & 112) == 32;
            Object objO1 = sk4Var2.o0();
            if (z2 || objO1 == wq1Var) {
                final byte b2 = 1;
                objO1 = new xh4() { // from class: r5b
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b3 = b2;
                        String str4 = str2;
                        switch (b3) {
                            case 0:
                                break;
                            case 1:
                                break;
                        }
                        return d6e.y(str4);
                    }
                };
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) x5e.M(objArr2, (xh4) objO1, sk4Var2, 0);
            Object[] objArr3 = {str3};
            boolean z3 = (i2 & 896) == 256;
            Object objO2 = sk4Var2.o0();
            if (z3 || objO2 == wq1Var) {
                final byte b3 = 2;
                objO2 = new xh4() { // from class: r5b
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b4 = b3;
                        String str4 = str3;
                        switch (b4) {
                            case 0:
                                break;
                            case 1:
                                break;
                        }
                        return d6e.y(str4);
                    }
                };
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var3 = (yb7) x5e.M(objArr3, (xh4) objO2, sk4Var2, 0);
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            gz1 gz1VarK = x5e.K(640735037, new q5b(yb7Var, zh4Var, yb7Var2, zh4Var2, yb7Var3, zh4Var3, xh4Var, str, ni4Var, m5bVar, zh4Var4), sk4Var2);
            sk4Var = sk4Var2;
            loh.a(k47VarG, null, null, null, gz1VarK, sk4Var, 24576, 14);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new q9(str, str2, str3, m5bVar, zh4Var, zh4Var2, zh4Var3, zh4Var4, ni4Var, xh4Var, k47Var2, i);
        }
    }
}
