package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x15 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ kw4 d;
    public final /* synthetic */ s58 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x15(float f, float f2, kw4 kw4Var, s58 s58Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = f;
        this.c = f2;
        this.d = kw4Var;
        this.e = s58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new x15(this.b, this.c, this.d, this.e, xc2Var, (byte) 0);
            default:
                return new x15(this.b, this.c, this.d, this.e, xc2Var, (byte) 1);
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
                ((x15) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((x15) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        kw4 kw4Var = this.d;
        s58 s58Var = this.e;
        float f = this.c;
        float f2 = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                if (((int) (f2 / f)) > ((int) (s58Var.h() / f)) && f2 > 0.1f && f2 < 1.0f) {
                    ((tg8) kw4Var).a(9);
                }
                s58Var.i(f2);
                break;
            default:
                cdc.y0(obj);
                if (((int) (f2 / f)) > ((int) (s58Var.h() / f)) && f2 > 0.1f && f2 < 1.0f) {
                    ((tg8) kw4Var).a(9);
                }
                s58Var.i(f2);
                break;
        }
        return u8cVar;
    }
}
