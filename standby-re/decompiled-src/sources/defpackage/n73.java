package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n73 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y1c b;

    public /* synthetic */ n73(y1c y1cVar, byte b) {
        this.a = b;
        this.b = y1cVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        y1c y1cVar = this.b;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.l(((Number) y1cVar.I.getValue()).floatValue() / 5.0f);
                w58 w58Var = y1cVar.I;
                it9Var.m(((Number) w58Var.getValue()).floatValue());
                it9Var.o(((Number) w58Var.getValue()).floatValue() / 2.0f);
                it9Var.p(1.4f);
                it9Var.r(1.4f);
                return u8cVar;
            case 1:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.c(1.0f - ((Number) y1cVar.I.getValue()).floatValue());
                return u8cVar;
            case 2:
                a23 a23Var = (a23) obj;
                a23Var.getClass();
                return new jh5(((long) ((int) a23Var.q0(((wc3) y1cVar.I.getValue()).a))) << 32);
            case 3:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.p(((Number) y1cVar.I.getValue()).floatValue());
                it9Var3.r(((Number) y1cVar.I.getValue()).floatValue());
                return u8cVar;
            case 4:
                it9 it9Var4 = (it9) obj;
                it9Var4.getClass();
                it9Var4.p(((Number) y1cVar.I.getValue()).floatValue());
                it9Var4.r(((Number) y1cVar.I.getValue()).floatValue());
                return u8cVar;
            case 5:
                it9 it9Var5 = (it9) obj;
                it9Var5.getClass();
                it9Var5.p(((Number) y1cVar.I.getValue()).floatValue());
                it9Var5.r(((Number) y1cVar.I.getValue()).floatValue());
                return u8cVar;
            case 6:
                ((it9) obj).c(((Number) y1cVar.I.getValue()).floatValue());
                return u8cVar;
            default:
                ((it9) obj).c(((Number) y1cVar.I.getValue()).floatValue());
                return u8cVar;
        }
    }
}
