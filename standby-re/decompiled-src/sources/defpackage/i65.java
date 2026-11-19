package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i65 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ i65(byte b, xh4 xh4Var, boolean z) {
        this.a = b;
        this.b = z;
        this.c = xh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                if (!z) {
                    zh zhVar = new zh(xh4Var, (byte) 17);
                    cw5[] cw5VarArr = uca.a;
                    wcaVar.a(hca.t, new a5(null, zhVar));
                } else {
                    zh zhVar2 = new zh(xh4Var, (byte) 16);
                    cw5[] cw5VarArr2 = uca.a;
                    wcaVar.a(hca.u, new a5(null, zhVar2));
                }
                break;
            case 1:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.i(2);
                it9Var.c(il5.e(((Number) xh4Var.invoke()).floatValue(), 0.4f, z));
                break;
            case 2:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.c(il5.e(((Number) xh4Var.invoke()).floatValue(), 0.35f, z));
                break;
            case 3:
                ((it9) obj).c(z ? 1.0f : ((Number) xh4Var.invoke()).floatValue());
                break;
            default:
                ((px5) obj).getClass();
                if (z) {
                    xh4Var.invoke();
                }
                break;
        }
        return u8cVar;
    }
}
