package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ag8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ bg8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ag8(bg8 bg8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = bg8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new ag8(this.c, xc2Var, (byte) 0);
            default:
                return new ag8(this.c, xc2Var, (byte) 1);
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
                break;
        }
        return ((ag8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        on onVar = on.b;
        ie2 ie2Var = ie2.a;
        bg8 bg8Var = this.c;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) bg8Var.b).N;
                    this.b = (byte) 1;
                    obj = jwe.J(d64Var, this);
                    if (obj != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                vf8 vf8Var = (vf8) obj;
                boolean z = !vf8Var.b;
                ((j20) bg8Var.c).a(jn.PIXEL_ART_CLOCK_BLINKING_CHANGED, new l48(onVar, String.valueOf(z)));
                a50 a50Var = bg8Var.b;
                vf8 vf8VarA = vf8.a(vf8Var, null, z, false, 5);
                this.b = (byte) 2;
                if (((zb0) a50Var).D(vf8VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = ((zb0) bg8Var.b).N;
                    this.b = (byte) 1;
                    obj = jwe.J(d64Var2, this);
                    if (obj != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                vf8 vf8Var2 = (vf8) obj;
                boolean z2 = !vf8Var2.c;
                ((j20) bg8Var.c).a(jn.PIXEL_ART_CLOCK_BORDER_CHANGED, new l48(onVar, String.valueOf(z2)));
                a50 a50Var2 = bg8Var.b;
                vf8 vf8VarA2 = vf8.a(vf8Var2, null, false, z2, 3);
                this.b = (byte) 2;
                if (((zb0) a50Var2).D(vf8VarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
