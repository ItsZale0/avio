package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bf5 implements ni4 {
    public final /* synthetic */ ui4 H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ short c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bf5(String str, String str2, zh4 zh4Var, xh4 xh4Var, int i, int i2) {
        this.a = (byte) 2;
        this.e = str;
        this.f = str2;
        this.H = zh4Var;
        this.b = xh4Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.c;
        Object obj3 = this.b;
        ui4 ui4Var = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                d7h.d((tf5) obj5, (df5) obj4, (k47) obj3, (zh4) ui4Var, (q12) obj, lv2.p0(s | 1), this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                p6i.b((String) obj5, (xh4) obj4, (k47) obj3, (gz1) ui4Var, (q12) obj, lv2.p0(s | 1), this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                qcg.a((String) obj5, (String) obj4, (zh4) ui4Var, (xh4) obj3, (q12) obj, lv2.p0(s | 1), this.d);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bf5(byte b, int i, int i2, ui4 ui4Var, k47 k47Var, Object obj, Object obj2) {
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.b = k47Var;
        this.H = ui4Var;
        this.c = i;
        this.d = i2;
    }
}
