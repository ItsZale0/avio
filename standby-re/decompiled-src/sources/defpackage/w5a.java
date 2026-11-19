package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w5a implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ q40 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ w5a(q40 q40Var, boolean z) {
        this.b = q40Var;
        this.c = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.c;
        q40 q40Var = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    a6a.b(q40Var, z, sk4Var, 0);
                }
                break;
            default:
                num.getClass();
                a6a.b(q40Var, z, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ w5a(q40 q40Var, boolean z, int i) {
        this.b = q40Var;
        this.c = z;
    }
}
