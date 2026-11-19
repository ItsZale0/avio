package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j17 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ew c;
    public final /* synthetic */ long d;
    public final /* synthetic */ short e;
    public final /* synthetic */ fk2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j17(ew ewVar, long j, int i, fk2 fk2Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
        this.d = j;
        this.e = i;
        this.f = fk2Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new j17(this.c, this.d, this.e, this.f, xc2Var, (byte) 0);
            default:
                return new j17(this.c, this.d, this.e, this.f, xc2Var, (byte) 1);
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
        return ((j17) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        fk2 fk2Var = this.f;
        short s = this.e;
        long j = this.d;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f = new Float(Float.intBitsToFloat((int) (j >> 32)));
                g4c g4cVarJ = qri.J(s, 0, fk2Var, 2);
                this.b = true;
                return ew.a(this.c, f, g4cVarJ, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f2 = new Float(Float.intBitsToFloat((int) (j & 4294967295L)));
                g4c g4cVarJ2 = qri.J(s, 0, fk2Var, 2);
                this.b = true;
                return ew.a(this.c, f2, g4cVarJ2, null, this, 12) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
