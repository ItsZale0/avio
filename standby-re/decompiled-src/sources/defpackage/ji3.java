package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ji3 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q40 b;
    public final /* synthetic */ a23 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ ji3(q40 q40Var, a23 a23Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = q40Var;
        this.c = a23Var;
        this.d = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.d;
        a23 a23Var = this.c;
        q40 q40Var = this.b;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else if (q40Var != null) {
                    sk4Var.E0(1470731198);
                    qq.f(z22.h.a(a23Var), x5e.K(2098170154, new fi3(q40Var, xh4Var, (byte) 0), sk4Var), sk4Var, 56);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1470731197);
                    sk4Var.x(false);
                }
                break;
            default:
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var2.w0();
                } else if (q40Var != null) {
                    sk4Var2.E0(663003283);
                    qq.f(z22.h.a(a23Var), x5e.K(458603230, new fi3(q40Var, xh4Var, (byte) 1), sk4Var2), sk4Var2, 56);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(663003282);
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
