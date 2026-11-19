package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class si3 implements pi4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ si3(xh4 xh4Var, xh4 xh4Var2, boolean z) {
        this.c = xh4Var;
        this.d = xh4Var2;
        this.b = z;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        xh4 xh4Var = this.d;
        xh4 xh4Var2 = this.c;
        u8c u8cVar = u8c.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    yq4.n(eaf.e(xh4Var2, sk4Var, 0, 1), null, false, null, null, null, x5e.K(1247745131, new ja((byte) 2, z), sk4Var), sk4Var, 805306368, 510);
                    yq4.n(eaf.e(xh4Var, sk4Var, 0, 1), null, false, null, null, null, x5e.K(65986196, new ja((byte) 3, z), sk4Var), sk4Var, 805306368, 510);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    boolean z2 = !z;
                    if (z) {
                        xh4Var = xh4Var2;
                    }
                    ym4.b(0, sk4Var2, xh4Var, z2);
                }
                break;
            default:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    yq4.j(this.c, null, false, null, null, null, null, t6h.e, sk4Var3, 805306368, 510);
                    if (!z) {
                        sk4Var3.E0(-1350719068);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-1350944903);
                        yq4.j(this.d, null, false, null, null, null, null, t6h.f, sk4Var3, 805306368, 510);
                        sk4Var3.x(false);
                    }
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ si3(xh4 xh4Var, boolean z, xh4 xh4Var2) {
        this.c = xh4Var;
        this.b = z;
        this.d = xh4Var2;
    }

    public /* synthetic */ si3(boolean z, xh4 xh4Var, xh4 xh4Var2) {
        this.b = z;
        this.c = xh4Var;
        this.d = xh4Var2;
    }
}
