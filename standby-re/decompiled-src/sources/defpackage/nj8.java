package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nj8 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ xpb c;
    public final /* synthetic */ int d;

    public /* synthetic */ nj8(String str, xpb xpbVar, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = xpbVar;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        xpb xpbVar = this.c;
        String str = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                pjh.d(str, xpbVar, q12Var, lv2.p0(i | 1));
                break;
            default:
                num.intValue();
                mph.a(str, xpbVar, q12Var, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }
}
