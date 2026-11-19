package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ou6 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ float c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ou6(float f, String str, vu6 vu6Var, k47 k47Var, int i) {
        this.c = f;
        this.b = str;
        this.f = vu6Var;
        this.d = k47Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.e;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(b2 | 1);
                c0i.a(this.c, this.b, (vu6) obj3, this.d, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(b2 | 1);
                yih.k(this.b, this.c, (zh4) obj3, this.d, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ou6(String str, float f, zh4 zh4Var, k47 k47Var, int i) {
        this.b = str;
        this.c = f;
        this.f = zh4Var;
        this.d = k47Var;
        this.e = i;
    }
}
