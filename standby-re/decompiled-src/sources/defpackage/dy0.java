package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dy0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n6b b;
    public final /* synthetic */ n6b c;

    public /* synthetic */ dy0(n6b n6bVar, n6b n6bVar2, byte b) {
        this.a = b;
        this.b = n6bVar;
        this.c = n6bVar2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        n6b n6bVar = this.c;
        n6b n6bVar2 = this.b;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.o(((Number) n6bVar2.getValue()).floatValue());
                it9Var.c(((Number) n6bVar.getValue()).floatValue());
                break;
            case 1:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.G(gf3Var, new cd9(aq2.a0(new ls1(ls1.b(((Number) n6bVar2.getValue()).floatValue(), ls1.f)), new ls1(ls1.m)), null, 9205357640488583168L, Float.POSITIVE_INFINITY, 0), ((Number) n6bVar.getValue()).floatValue() * ora.e(gf3Var.e()), 0L, 0.0f, null, 124);
                break;
            case 2:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.p(((Number) n6bVar2.getValue()).floatValue());
                it9Var2.r(((Number) n6bVar2.getValue()).floatValue());
                it9Var2.c(((Number) n6bVar.getValue()).floatValue());
                break;
            case 3:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.c(((Number) n6bVar2.getValue()).floatValue());
                it9Var3.p(((Number) n6bVar.getValue()).floatValue());
                it9Var3.r(((Number) n6bVar.getValue()).floatValue());
                it9Var3.B(u5e.e(0.5f, 0.0f));
                break;
            case 4:
                gf3 gf3Var2 = (gf3) obj;
                float fQ0 = gf3Var2.q0(2.0f);
                float f = fQ0 / 2.0f;
                gf3.K0(gf3Var2, ((ls1) n6bVar2.getValue()).a, gf3Var2.q0(p5i.e / 2.0f) - f, 0L, 0.0f, new dab(fQ0, 0.0f, 0, 0, null, 30), 0, 108);
                if (wc3.a(((wc3) n6bVar.getValue()).a, 0.0f) > 0) {
                    gf3.K0(gf3Var2, ((ls1) n6bVar2.getValue()).a, gf3Var2.q0(((wc3) n6bVar.getValue()).a) - f, 0L, 0.0f, gz3.a, 0, 108);
                }
                break;
            case 5:
                it9 it9Var4 = (it9) obj;
                it9Var4.getClass();
                float fFloatValue = ((Number) n6bVar2.getValue()).floatValue();
                it9Var4.p(fFloatValue);
                it9Var4.r(fFloatValue);
                it9Var4.c(((Number) n6bVar.getValue()).floatValue());
                break;
            case 6:
                it9 it9Var5 = (it9) obj;
                it9Var5.getClass();
                float fFloatValue2 = ((Number) n6bVar2.getValue()).floatValue();
                it9Var5.p(fFloatValue2);
                it9Var5.r(fFloatValue2);
                it9Var5.c(((Number) n6bVar.getValue()).floatValue());
                break;
            default:
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                gf3.R0(gf3Var3, ls1.b(((Number) n6bVar.getValue()).floatValue() * ((Number) n6bVar2.getValue()).floatValue(), z62.a), 0L, 0L, 0.0f, null, null, 0, 126);
                break;
        }
        return u8cVar;
    }
}
