package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wqb implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i95 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ int e;

    public /* synthetic */ wqb(i95 i95Var, zh4 zh4Var, Context context, int i, byte b) {
        this.a = b;
        this.b = i95Var;
        this.c = zh4Var;
        this.d = context;
        this.e = i;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    b7i.a(t21.I(xra.g(h47.b, 1.0f), 0.0f, 24.0f, 1), new qd0(24.0f, true, new md0(wq1.P, (byte) 0)), new qd0(24.0f, false, new v7(wq1.L, (byte) 2)), null, 0, 0, x5e.K(-97874590, new wqb(this.b, this.c, this.d, this.e, (byte) 1), sk4Var), sk4Var, 1573302, 56);
                }
                break;
            default:
                xq.b(this.b, this.c, this.d, this.e, (b84) obj, (q12) obj2, ((Integer) obj3).intValue());
                break;
        }
        return u8cVar;
    }
}
