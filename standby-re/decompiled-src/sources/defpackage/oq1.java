package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oq1 implements ni4 {
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ oq1(float f, w47 w47Var, boolean z, k47 k47Var, int i) {
        this.b = f;
        this.e = w47Var;
        this.c = z;
        this.d = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                fof.b(this.c, (tq1) obj4, this.b, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                z54.i((oi8) obj4, this.b, this.c, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 2:
                foc focVar = (foc) obj4;
                w47 w47Var = (w47) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    p05.d(focVar.i, focVar.j, null, sk4Var, 0);
                    if (this.c) {
                        sk4Var.E0(587367149);
                        voc.b(focVar.i, focVar.j, xra.e(h47.b, 1.0f), this.b, sk4Var, 384, 8);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(587693889);
                        sk4Var.x(false);
                    }
                    i05.k(null, x5e.K(1068099510, new b53((Object) focVar, (Object) w47Var, (byte) 9), sk4Var), sk4Var, 48);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                i05.o(this.b, (w47) obj4, this.c, (k47) obj3, (q12) obj, lv2.p0(3073));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ oq1(oi8 oi8Var, float f, boolean z, k47 k47Var, int i) {
        this.e = oi8Var;
        this.b = f;
        this.c = z;
        this.d = k47Var;
    }

    public /* synthetic */ oq1(foc focVar, boolean z, float f, w47 w47Var) {
        this.e = focVar;
        this.c = z;
        this.b = f;
        this.d = w47Var;
    }

    public /* synthetic */ oq1(boolean z, tq1 tq1Var, float f, k47 k47Var, int i) {
        this.c = z;
        this.e = tq1Var;
        this.b = f;
        this.d = k47Var;
    }
}
