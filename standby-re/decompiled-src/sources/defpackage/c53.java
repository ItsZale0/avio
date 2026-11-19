package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c53 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ c53(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                awh.b((k47) obj3, (q12) obj, lv2.p0(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                uyh.f((String) obj3, (q12) obj, lv2.p0(b2 | 1));
                break;
        }
        return u8cVar;
    }
}
