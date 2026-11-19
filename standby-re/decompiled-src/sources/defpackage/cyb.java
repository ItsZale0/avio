package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cyb implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ qyb b;

    public /* synthetic */ cyb(qyb qybVar) {
        this.b = qybVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    eyb.j(new nyb(ig2.F(new fxb("1", "Buy milk", false), new fxb("2", "Pick up dry cleaning", false), new fxb("3", "Call the plumber", true)), null, this.b, null, 1609), xra.e(h47.b, 1.0f), null, null, false, sk4Var, 48, 28);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                eyb.k(this.b, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ cyb(qyb qybVar, int i) {
        this.b = qybVar;
    }
}
