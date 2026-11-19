package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ej implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ short c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ej(Object obj, Object obj2, boolean z, int i, int i2, byte b) {
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.c;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                uuh.a((jk) obj4, (k47) obj3, this.b, (q12) obj, iP0, this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                qje.i((uka) obj4, (zh4) obj3, this.b, (q12) obj, iP1, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(s | 1);
                i2i.b((String) obj4, (k47) obj3, this.b, (q12) obj, iP2, this.d);
                break;
        }
        return u8cVar;
    }
}
