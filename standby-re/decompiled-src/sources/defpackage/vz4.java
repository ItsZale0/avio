package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vz4 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vz4(m85 m85Var, String str, float f, long j, xh4 xh4Var, int i) {
        this.d = m85Var;
        this.e = str;
        this.c = f;
        this.b = j;
        this.f = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = 1;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                i05.q((m85) obj5, (String) obj4, this.c, this.b, (xh4) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                uzb uzbVar = (uzb) obj5;
                he2 he2Var = (he2) obj4;
                n6b n6bVar = (n6b) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    n6b n6bVarB = rw.b(uzbVar.b() ? 0.0f : 1.0f, null, "animateInPlaceButton", null, sk4Var, 3072, 22);
                    boolean zI = sk4Var.i(n6bVarB);
                    Object objO0 = sk4Var.o0();
                    wq1 wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        objO0 = new op6(n6bVarB, (byte) 11);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarF = qq.F(h47.b, (zh4) objO0);
                    boolean zK = sk4Var.k(he2Var) | sk4Var.k(uzbVar);
                    Object objO1 = sk4Var.o0();
                    if (zK || objO1 == wq1Var) {
                        objO1 = new wt0(he2Var, uzbVar, b2);
                        sk4Var.Q0(objO1);
                    }
                    bnf.b((xh4) objO1, k47VarF, false, null, null, x5e.K(-548351707, new tm(this.b, this.c, n6bVar), sk4Var), sk4Var, 1572864, 60);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                k7e.c((so8) obj5, (cq8) obj4, this.b, this.c, (k47) obj3, (q12) obj, lv2.p0(7));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ vz4(so8 so8Var, cq8 cq8Var, long j, float f, k47 k47Var, int i) {
        this.d = so8Var;
        this.e = cq8Var;
        this.b = j;
        this.c = f;
        this.f = k47Var;
    }

    public /* synthetic */ vz4(uzb uzbVar, he2 he2Var, long j, float f, n6b n6bVar) {
        this.d = uzbVar;
        this.e = he2Var;
        this.b = j;
        this.c = f;
        this.f = n6bVar;
    }
}
