package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tm implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tm(float f, long j, ls1 ls1Var, int i) {
        this.c = f;
        this.b = j;
        this.d = ls1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                vvh.u(this.c, this.b, (ls1) obj3, (q12) obj, lv2.p0(1));
                break;
            default:
                n6b n6bVar = (n6b) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    m85 m85Var = (m85) n6bVar.getValue();
                    sk4Var.E0(1314991447);
                    long j = this.b;
                    if (j == 16) {
                        j = ((et1) sk4Var.o(gt1.a)).q;
                    }
                    long j2 = j;
                    sk4Var.x(false);
                    h55.a(m85Var, "Volume Button", xra.p(h47.b, this.c), j2, sk4Var, 48, 0);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ tm(long j, float f, n6b n6bVar) {
        this.b = j;
        this.c = f;
        this.d = n6bVar;
    }
}
