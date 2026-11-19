package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n3a implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ g4a c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ n3a(k47 k47Var, g4a g4aVar, zh4 zh4Var, int i, int i2, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = g4aVar;
        this.d = zh4Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                q5i.a(this.b, this.c, this.d, (q12) obj, iP0, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                v5i.a(this.b, this.c, this.d, (q12) obj, iP1, this.f);
                break;
        }
        return u8cVar;
    }
}
