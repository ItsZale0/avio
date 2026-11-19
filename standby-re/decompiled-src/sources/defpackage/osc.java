package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class osc extends rdb implements ni4 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ asc c;
    public final /* synthetic */ usc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public osc(asc ascVar, usc uscVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = ascVar;
        this.d = uscVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        usc uscVar = this.d;
        asc ascVar = this.c;
        switch (b) {
            case 0:
                return new osc(uscVar, ascVar, xc2Var);
            default:
                return new osc(ascVar, uscVar, xc2Var);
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
        return ((osc) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        usc uscVar = this.d;
        asc ascVar = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    nsc nscVar = new nsc(uscVar, ascVar, null);
                    this.b = true;
                    return l5c.X(nscVar, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (!z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Object obj2 = ((br9) obj).a;
                return u8cVar;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    go goVar = new go(ascVar, uscVar, null, (byte) 7);
                    this.b = true;
                    return l5c.X(goVar, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (!z2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Object obj3 = ((br9) obj).a;
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public osc(usc uscVar, asc ascVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = uscVar;
        this.c = ascVar;
    }
}
