package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g67 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ je1 b;
    public final /* synthetic */ wme c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g67(je1 je1Var, wme wmeVar, byte b) {
        super(0);
        this.a = b;
        this.b = je1Var;
        this.c = wmeVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wme wmeVar = this.c;
        je1 je1Var = this.b;
        switch (b) {
            case 0:
                je1Var.i(new i67(9205357640488583168L, wmeVar.i(p3i.c(Float.MAX_VALUE, Float.MAX_VALUE)), false));
                break;
            default:
                je1Var.i(new i67(9205357640488583168L, wmeVar.i(p3i.c(Float.MAX_VALUE, Float.MAX_VALUE)), false));
                break;
        }
        return u8cVar;
    }
}
