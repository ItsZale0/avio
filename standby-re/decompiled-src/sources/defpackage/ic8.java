package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ic8 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ecc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic8(ecc eccVar, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = eccVar;
        this.b = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        ecc eccVar = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                return new ic8(eccVar, z, xc2Var);
            default:
                return new ic8(z, eccVar, xc2Var);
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
                ((ic8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((ic8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object value;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ecc eccVar = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                r6b r6bVar = eccVar.f;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, bcc.a((bcc) value, 0, null, null, 0, false, null, false, null, null, this.b, null, null, 0.0f, false, false, false, false, false, null, false, null, null, null, 8388095)));
                break;
            default:
                cdc.y0(obj);
                if (this.b) {
                    eccVar.g(false);
                }
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic8(boolean z, ecc eccVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = z;
        this.c = eccVar;
    }
}
