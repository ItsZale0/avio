package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hx extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jx b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hx(jx jxVar, byte b) {
        super(1);
        this.a = b;
        this.b = jxVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        jx jxVar = this.b;
        switch (b) {
            case 0:
                fg8 fg8Var = jxVar.T;
                fg8Var.getClass();
                long j = jxVar.V;
                ov0 ov0Var = jxVar.R.b;
                int i = fg8Var.a;
                eg8.m((eg8) obj, fg8Var, ov0Var.a((((long) fg8Var.b) & 4294967295L) | (((long) i) << 32), j, d36.a));
                break;
            default:
                fg8 fg8Var2 = jxVar.S;
                fg8Var2.getClass();
                long j2 = jxVar.U;
                ov0 ov0Var2 = jxVar.R.b;
                int i2 = fg8Var2.a;
                eg8.m((eg8) obj, fg8Var2, ov0Var2.a((((long) fg8Var2.b) & 4294967295L) | (((long) i2) << 32), j2, d36.a));
                break;
        }
        return u8cVar;
    }
}
