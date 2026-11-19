package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gb6 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gb6(float f, k47 k47Var, imc imcVar, float f2, int i) {
        this.a = (byte) 2;
        this.b = f;
        this.d = k47Var;
        this.e = imcVar;
        this.c = f2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(7);
                kb6.b(this.b, this.c, (mb6) obj4, (zh4) obj3, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                zvh.b(this.b, this.c, (mb6) obj4, (zh4) obj3, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(1);
                gwh.d(this.b, (k47) obj4, (imc) obj3, this.c, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gb6(float f, float f2, mb6 mb6Var, zh4 zh4Var, int i, byte b) {
        this.a = b;
        this.b = f;
        this.c = f2;
        this.d = mb6Var;
        this.e = zh4Var;
    }
}
