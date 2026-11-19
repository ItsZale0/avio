package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f28 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ short d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f28(k47 k47Var, float f, gz1 gz1Var, int i, int i2) {
        this.b = k47Var;
        this.c = f;
        this.f = gz1Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.d;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                m28.p((String) obj3, this.b, this.c, (q12) obj, iP0, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                u3i.a(this.b, this.c, (gz1) obj3, (q12) obj, iP1, this.e);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f28(String str, k47 k47Var, float f, int i, int i2) {
        this.f = str;
        this.b = k47Var;
        this.c = f;
        this.d = i;
        this.e = i2;
    }
}
