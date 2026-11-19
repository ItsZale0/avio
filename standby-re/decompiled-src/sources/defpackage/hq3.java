package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hq3 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sq3 b;
    public final /* synthetic */ hu3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hq3(sq3 sq3Var, hu3 hu3Var, byte b) {
        super(1);
        this.a = b;
        this.b = sq3Var;
        this.c = hu3Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        sz3 sz3Var;
        sz3 sz3Var2;
        sz3 sz3Var3;
        sz3 sz3Var4;
        byte b = this.a;
        hu3 hu3Var = this.c;
        dq3 dq3Var = dq3.c;
        sq3 sq3Var = this.b;
        dq3 dq3Var2 = dq3.b;
        dq3 dq3Var3 = dq3.a;
        switch (b) {
            case 0:
                w1c w1cVar = (w1c) obj;
                if (w1cVar.e(dq3Var3, dq3Var2)) {
                    yv3 yv3Var = sq3Var.a.a;
                    return (yv3Var == null || (sz3Var2 = yv3Var.b) == null) ? nq3.b : sz3Var2;
                }
                if (!w1cVar.e(dq3Var2, dq3Var)) {
                    return nq3.b;
                }
                yv3 yv3Var2 = hu3Var.a.a;
                return (yv3Var2 == null || (sz3Var = yv3Var2.b) == null) ? nq3.b : sz3Var;
            default:
                w1c w1cVar2 = (w1c) obj;
                if (w1cVar2.e(dq3Var3, dq3Var2)) {
                    u2a u2aVar = sq3Var.a.d;
                    return (u2aVar == null || (sz3Var4 = u2aVar.c) == null) ? nq3.b : sz3Var4;
                }
                if (!w1cVar2.e(dq3Var2, dq3Var)) {
                    return nq3.b;
                }
                u2a u2aVar2 = hu3Var.a.d;
                return (u2aVar2 == null || (sz3Var3 = u2aVar2.c) == null) ? nq3.b : sz3Var3;
        }
    }
}
