package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jj implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ jk d;

    public /* synthetic */ jj(long j, float f, jk jkVar, int i, byte b) {
        this.a = b;
        this.b = j;
        this.c = f;
        this.d = jkVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                uuh.e(this.b, this.c, this.d, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                bvh.d(this.b, this.c, this.d, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
