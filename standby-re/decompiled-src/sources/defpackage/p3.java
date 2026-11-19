package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p3 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ l8a c;
    public /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p3(l8a l8aVar, long j, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = l8aVar;
        this.d = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                p3 p3Var = new p3(this.c, xc2Var);
                p3Var.d = ((dr7) obj).a;
                return p3Var;
            case 1:
                return new p3(this.c, this.d, xc2Var, (byte) 1);
            case 2:
                return new p3(this.c, this.d, xc2Var, (byte) 2);
            default:
                return new p3(this.c, this.d, xc2Var, (byte) 3);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                long j = ((dr7) obj).a;
                p3 p3Var = new p3(this.c, (xc2) obj2);
                p3Var.d = j;
                return p3Var.invokeSuspend(u8cVar);
            case 1:
                return ((p3) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((p3) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((p3) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        l8a l8aVar = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                long j = this.d;
                this.b = true;
                Object objB = h8a.b(l8aVar.s0, j, this);
                return objB == ie2Var ? ie2Var : objB;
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
                b9a b9aVar = l8aVar.s0;
                db0 db0Var = new db0(this.d, null, (byte) 1);
                this.b = true;
                return b9aVar.g(ec7.b, db0Var, this) == ie2Var ? ie2Var : u8cVar;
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
                b9a b9aVar2 = l8aVar.s0;
                long j2 = this.d;
                this.b = true;
                return b9aVar2.c(j2, true, this) == ie2Var ? ie2Var : u8cVar;
            default:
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
                b9a b9aVar3 = l8aVar.s0;
                long j3 = this.d;
                this.b = true;
                return b9aVar3.c(j3, false, this) == ie2Var ? ie2Var : u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p3(l8a l8aVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.c = l8aVar;
    }
}
