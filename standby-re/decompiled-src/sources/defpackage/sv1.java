package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sv1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fob b;
    public final /* synthetic */ gz1 c;

    public /* synthetic */ sv1(fob fobVar, gz1 gz1Var, int i, byte b) {
        this.a = b;
        this.b = fobVar;
        this.c = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.c;
        fob fobVar = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                i9h.a(fobVar, gz1Var, q12Var, lv2.p0(49));
                break;
            default:
                hph.a(fobVar, gz1Var, q12Var, lv2.p0(49));
                break;
        }
        return u8cVar;
    }
}
