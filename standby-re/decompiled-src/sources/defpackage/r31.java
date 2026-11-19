package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r31 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ qa7 c;
    public final /* synthetic */ bwa d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r31(qa7 qa7Var, bwa bwaVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = qa7Var;
        this.d = bwaVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        bwa bwaVar = this.d;
        qa7 qa7Var = this.c;
        switch (b) {
            case 0:
                return new r31(qa7Var, bwaVar, xc2Var, (byte) 0);
            case 1:
                return new r31(qa7Var, bwaVar, xc2Var, (byte) 1);
            case 2:
                return new r31(qa7Var, bwaVar, xc2Var, (byte) 2);
            case 3:
                return new r31(qa7Var, bwaVar, xc2Var, (byte) 3);
            default:
                return new r31(qa7Var, bwaVar, xc2Var, (byte) 4);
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
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((r31) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        bwa bwaVar = this.d;
        qa7 qa7Var = this.c;
        u8c u8cVar = u8c.a;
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
                zma zmaVar = qa7Var.a;
                q31 q31Var = new q31(bwaVar, (byte) 0);
                this.b = true;
                zma.n(zmaVar, q31Var, this);
                return ie2Var;
            case 1:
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
                zma zmaVar2 = qa7Var.a;
                q31 q31Var2 = new q31(bwaVar, (byte) 1);
                this.b = true;
                zma.n(zmaVar2, q31Var2, this);
                return ie2Var;
            case 2:
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                zma zmaVar3 = qa7Var.a;
                q31 q31Var3 = new q31(bwaVar, (byte) 2);
                this.b = true;
                zma.n(zmaVar3, q31Var3, this);
                return ie2Var;
            case 3:
                boolean z4 = this.b;
                if (z4) {
                    if (z4) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                zma zmaVar4 = qa7Var.a;
                q31 q31Var4 = new q31(bwaVar, (byte) 3);
                this.b = true;
                zma.n(zmaVar4, q31Var4, this);
                return ie2Var;
            default:
                boolean z5 = this.b;
                if (z5) {
                    if (z5) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                zma zmaVar5 = qa7Var.a;
                q31 q31Var5 = new q31(bwaVar, (byte) 4);
                this.b = true;
                zmaVar5.a(q31Var5, this);
                return ie2Var;
        }
    }
}
