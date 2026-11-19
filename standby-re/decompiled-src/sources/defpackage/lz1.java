package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lz1 implements xi4 {
    @Override // defpackage.xi4
    public final Object m(String str, Boolean bool, pc2 pc2Var, Object obj, Object obj2, sk4 sk4Var, Integer num) {
        int i;
        boolean zBooleanValue = bool.booleanValue();
        pi4 pi4Var = (pi4) obj;
        xh4 xh4Var = (xh4) obj2;
        int iIntValue = num.intValue();
        int i2 = iIntValue & 6;
        h47 h47Var = h47.b;
        if (i2 == 0) {
            i = (sk4Var.i(h47Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= sk4Var.i(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= sk4Var.j(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= sk4Var.i(pc2Var) ? 2048 : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i |= sk4Var.k(pi4Var) ? 16384 : 8192;
        }
        if ((iIntValue & 196608) == 0) {
            i |= sk4Var.k(xh4Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i & 1, (599187 & i) != 599186)) {
            uc2.c(str, zBooleanValue, pc2Var, h47Var, pi4Var, xh4Var, sk4Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
