package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i3a implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;

    public /* synthetic */ i3a(byte b, float f, int i, Object obj) {
        this.a = b;
        this.b = obj;
        this.c = f;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        float f = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                s4i.b(f, iP0, (q12) obj, (k47) obj3);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                s4i.c(f, iP1, (q12) obj, (k47) obj3);
                break;
            default:
                ((Integer) obj2).getClass();
                pjh.a((String) obj3, f, (q12) obj, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }
}
