package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class htb implements ni4 {
    public final /* synthetic */ zm a;
    public final /* synthetic */ boolean b;

    public htb(zm zmVar, boolean z) {
        this.a = zmVar;
        this.b = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            int i = ntb.j.b;
            for (int i2 = 0; i2 < i; i2++) {
                int iC = ntb.j.c(i2);
                boolean zG = sk4Var.g(i2);
                Object objO0 = sk4Var.o0();
                if (zG || objO0 == o12.a) {
                    objO0 = new op(i2, (byte) 10);
                    sk4Var.Q0(objO0);
                }
                ntb.d(lca.b(h47.b, false, (zh4) objO0), this.a, iC, this.b, sk4Var, 0);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
