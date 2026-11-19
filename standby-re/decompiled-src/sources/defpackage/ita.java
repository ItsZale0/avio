package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ita implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ita(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                ((Number) obj3).intValue();
                zsa.a.a((qa7) obj5, null, (usa) obj4, this.b, 0L, (q12) obj2, 196608);
                break;
            default:
                na7 na7Var = (na7) obj;
                ((Number) obj3).intValue();
                k47 k47VarP = xra.p(h47.b, ax6.d);
                sk4 sk4Var = (sk4) ((q12) obj2);
                Object objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new xnb((byte) 10);
                    sk4Var.Q0(objO0);
                }
                ntb.a(ntb.a, 432, x5e.K(-99063847, new ymb((xsb) obj5, na7Var, (zm) obj4, this.b), sk4Var), sk4Var, lca.b(k47VarP, false, (zh4) objO0));
                break;
        }
        return u8cVar;
    }
}
