package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zs1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ws1 b;

    public /* synthetic */ zs1(ws1 ws1Var, byte b) {
        this.a = b;
        this.b = ws1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ws1 ws1Var = this.b;
        switch (b) {
            case 0:
                ql8 ql8Var = (ql8) obj;
                ql8Var.getClass();
                if (ws1Var.g(ql8Var.c)) {
                    ws1Var.d(true, ms1.b);
                }
                break;
            default:
                uc1 uc1Var = (uc1) obj;
                uc1Var.getClass();
                long j = ws1Var.a;
                zs zsVar = w25.a;
                long jO = lv2.O(j);
                float f = ora.f(j) * 0.5f;
                dfb dfbVar = w25.c;
                zs zsVar2 = w25.a;
                dfbVar.a(1.0f, j, zsVar2);
                cd9 cd9Var = w25.d;
                zs zsVar3 = w25.b;
                cd9Var.a(1.0f, j, zsVar3);
                uc1Var.c(f, jO, zsVar2);
                uc1Var.c(f, jO, zsVar3);
                break;
        }
        return u8cVar;
    }
}
