package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aa5 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ aa5(xh4 xh4Var, int i, byte b) {
        this.a = b;
        this.b = xh4Var;
        this.c = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.c;
        xh4 xh4Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i = b2 | 1;
        switch (b) {
            case 0:
                i3h.a(xh4Var, q12Var, lv2.p0(i));
                break;
            default:
                tyh.h(xh4Var, q12Var, lv2.p0(i));
                break;
        }
        return u8cVar;
    }
}
