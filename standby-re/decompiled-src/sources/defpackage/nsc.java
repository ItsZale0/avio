package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nsc extends rdb implements zh4 {
    public int a;
    public boolean b;
    public final /* synthetic */ usc c;
    public final /* synthetic */ asc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nsc(usc uscVar, asc ascVar, xc2 xc2Var) {
        super(1, xc2Var);
        this.c = uscVar;
        this.d = ascVar;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new nsc(this.c, this.d, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((nsc) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int i;
        boolean z = this.b;
        asc ascVar = this.d;
        usc uscVar = this.c;
        if (!z) {
            cdc.y0(obj);
            int i2 = ((o40) ((rl9) uscVar.f).d.a.getValue()).M0;
            etc etcVar = uscVar.K;
            q40 q40Var = ((urc) ascVar).a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            dtc dtcVar = new dtc(q40Var, jCurrentTimeMillis, (((long) aq2.x(i2, 1, 48)) * 3600000) + jCurrentTimeMillis);
            this.a = i2;
            this.b = true;
            Object objB = ((itc) etcVar).b(dtcVar, this);
            ie2 ie2Var = ie2.a;
            if (objB == ie2Var) {
                return ie2Var;
            }
            i = i2;
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.a;
            cdc.y0(obj);
        }
        in inVar = uscVar.c;
        j20 j20Var = (j20) inVar;
        j20Var.a(jn.WIDGET_TRIAL_STARTED, new l48(on.b, ((urc) ascVar).a.name()), new l48(on.I, String.valueOf(i)));
        return u8c.a;
    }
}
