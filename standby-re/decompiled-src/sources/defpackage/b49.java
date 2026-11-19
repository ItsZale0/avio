package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b49 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ c59 b;
    public final /* synthetic */ i39 c;
    public final /* synthetic */ int d;

    public /* synthetic */ b49(i39 i39Var, int i, c59 c59Var) {
        this.c = i39Var;
        this.d = i;
        this.b = c59Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        i39 i39Var = this.c;
        c59 c59Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    u5e.b(new n2b(i39Var, i), null, qri.J(600, 0, null, 6), "protocolRule", x5e.K(-1275247769, new pc(c59Var, (byte) 16), sk4Var), sk4Var, 28032, 2);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                g49.j(c59Var, i39Var, i, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ b49(c59 c59Var, i39 i39Var, int i, int i2) {
        this.b = c59Var;
        this.c = i39Var;
        this.d = i;
    }
}
