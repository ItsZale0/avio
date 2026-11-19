package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eu implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ eu(pjc pjcVar, long j, boolean z, k47 k47Var, ir7 ir7Var) {
        this.d = pjcVar;
        this.c = j;
        this.b = z;
        this.e = k47Var;
        this.f = ir7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                pjc pjcVar = (pjc) obj5;
                k47 k47Var = (k47) obj4;
                ir7 ir7Var = (ir7) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    qq.f(z22.t.a(pjcVar), x5e.K(1260045569, new gu(this.c, this.b, k47Var, ir7Var), sk4Var), sk4Var, 56);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                i05.s(this.b, this.c, (xh4) obj5, (xh4) obj4, (xh4) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ eu(boolean z, long j, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, int i) {
        this.b = z;
        this.c = j;
        this.d = xh4Var;
        this.e = xh4Var2;
        this.f = xh4Var3;
    }
}
