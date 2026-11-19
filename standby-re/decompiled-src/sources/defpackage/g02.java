package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g02 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gc5 b;

    public /* synthetic */ g02(gc5 gc5Var, byte b) {
        this.a = b;
        this.b = gc5Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gc5 gc5Var = this.b;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.c(((Number) gc5Var.c.getValue()).floatValue());
                return u8cVar;
            case 1:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.p(((Number) gc5Var.c.getValue()).floatValue());
                it9Var2.r(((Number) gc5Var.c.getValue()).floatValue());
                return u8cVar;
            case 2:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.p(((Number) gc5Var.c.getValue()).floatValue());
                it9Var3.r(((Number) gc5Var.c.getValue()).floatValue());
                return u8cVar;
            case 3:
                it9 it9Var4 = (it9) obj;
                it9Var4.getClass();
                it9Var4.c(((Number) gc5Var.c.getValue()).floatValue());
                return u8cVar;
            case 4:
                it9 it9Var5 = (it9) obj;
                it9Var5.getClass();
                it9Var5.o(((Number) gc5Var.c.getValue()).floatValue());
                return u8cVar;
            case 5:
                it9 it9Var6 = (it9) obj;
                it9Var6.getClass();
                it9Var6.F(((Number) gc5Var.c.getValue()).floatValue() * 3.0f);
                return u8cVar;
            case 6:
                it9 it9Var7 = (it9) obj;
                it9Var7.getClass();
                it9Var7.F(((Number) gc5Var.c.getValue()).floatValue() * 2.0f);
                return u8cVar;
            default:
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                return v51Var.c(new bw3(new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.b(((Number) gc5Var.c.getValue()).floatValue(), ls1.b)), new ls1(ls1.b(1.0f - ((Number) gc5Var.c.getValue()).floatValue(), lv2.k(4278914859L))))), (byte) 3));
        }
    }
}
