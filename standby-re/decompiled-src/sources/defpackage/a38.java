package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a38 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ lv8 c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a38(boolean z, lv8 lv8Var, boolean z2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = z;
        this.c = lv8Var;
        this.d = z2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new a38(this.b, this.c, this.d, xc2Var, (byte) 0);
            default:
                return new a38(this.b, this.c, this.d, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((a38) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((a38) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        on onVar = on.M;
        boolean z = this.d;
        lv8 lv8Var = this.c;
        boolean z2 = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                if (z2) {
                    ((j20) lv8Var.b).a(jn.RESTORE_TROUBLESHOOT_SHOWN, new l48(onVar, z ? "already_owned" : "nothing_to_restore"));
                }
                break;
            default:
                cdc.y0(obj);
                if (z2) {
                    ((j20) lv8Var.b).a(jn.RESTORE_TROUBLESHOOT_SHOWN, new l48(onVar, z ? "already_owned" : "nothing_to_restore"));
                }
                break;
        }
        return u8cVar;
    }
}
