package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc1 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pc1(sc7 sc7Var, rc7 rc7Var) {
        this.a = (byte) 1;
        this.b = sc7Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((sp) obj4).invoke((Throwable) obj);
                break;
            case 1:
                sc7 sc7Var = (sc7) obj4;
                sc7.i.set(sc7Var, null);
                sc7Var.h(null);
                break;
            case 2:
                i9a i9aVar = (i9a) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    rgi.c(i9aVar.b, xra.e(h47.b, 1.0f), sk4Var, 48);
                }
                break;
            default:
                ((ada) obj4).d();
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ pc1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
