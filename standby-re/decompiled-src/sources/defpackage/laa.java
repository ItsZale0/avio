package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class laa implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bba b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ laa(bba bbaVar, boolean z, byte b) {
        this.a = b;
        this.b = bbaVar;
        this.c = z;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        boolean z = this.c;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        bba bbaVar = this.b;
        byte b2 = 2;
        byte b3 = 1;
        switch (b) {
            case 0:
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    float fC = p01Var.c() * 0.05f;
                    sk4Var.E0(1720609941);
                    sk4Var.x(false);
                    n6b n6bVarB = rw.b(bbaVar.h.a != xaa.NONE ? 0.93f : 1.0f, qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), null, null, sk4Var, 48, 28);
                    k47 k47VarC = xra.c(xra.g(t21.I(h47Var, fC, 0.0f, 2), ((Number) n6bVarB.getValue()).floatValue()), ((Number) n6bVarB.getValue()).floatValue());
                    mv0 mv0Var = wq1.P;
                    qd0 qd0Var = new qd0(16.0f, true, new md0(mv0Var, (byte) 0));
                    nv0 nv0Var = wq1.M;
                    qd0 qd0Var2 = new qd0(16.0f, false, new v7(nv0Var, (byte) 2));
                    boolean z2 = this.c;
                    ioh.a(k47VarC, z2, qd0Var, nv0Var, qd0Var2, mv0Var, x5e.K(-2121458327, new laa(bbaVar, z2, b3), sk4Var), x5e.K(-898238958, new laa(bbaVar, z2, b2), sk4Var), null, sk4Var, 14380416, 256);
                }
                break;
            case 1:
                ty9 ty9Var = (ty9) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ty9Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(ty9Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    boolean z3 = !z;
                    nz0.b(bbaVar.c, bbaVar.j, bbaVar.i, bbaVar.e, z3, ty9Var.c(h47Var, 0.05f, true), sk4Var2, 0);
                    nz0.f(bbaVar, ty9Var.c(h47Var, 0.66f, true), sk4Var2, 0);
                    nz0.a(bbaVar.d, bbaVar.j, bbaVar.i, z3, ty9Var.c(h47Var, 0.05f, true), sk4Var2, 0);
                }
                break;
            default:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    boolean z4 = !z;
                    nz0.b(bbaVar.c, bbaVar.j, bbaVar.i, bbaVar.e, z4, xra.i(h47Var, 40.0f), sk4Var3, 196608);
                    nz0.f(bbaVar, xra.g(h47Var, 1.0f), sk4Var3, 48);
                    nz0.a(bbaVar.d, bbaVar.j, bbaVar.i, z4, xra.i(h47Var, 40.0f), sk4Var3, 24576);
                }
                break;
        }
        return u8cVar;
    }
}
