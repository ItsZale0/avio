package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fic extends rdb implements ni4 {
    public final /* synthetic */ ew H;
    public /* synthetic */ Object a;
    public final /* synthetic */ ew b;
    public final /* synthetic */ ew c;
    public final /* synthetic */ ew d;
    public final /* synthetic */ ew e;
    public final /* synthetic */ ew f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fic(ew ewVar, ew ewVar2, ew ewVar3, ew ewVar4, ew ewVar5, ew ewVar6, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = ewVar;
        this.c = ewVar2;
        this.d = ewVar3;
        this.e = ewVar4;
        this.f = ewVar5;
        this.H = ewVar6;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        fic ficVar = new fic(this.b, this.c, this.d, this.e, this.f, this.H, xc2Var);
        ficVar.a = obj;
        return ficVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        fic ficVar = (fic) create((he2) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        ficVar.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        he2 he2Var = (he2) this.a;
        cdc.y0(obj);
        xc2 xc2Var = null;
        cdc.l0(he2Var, null, new o63(this.b, xc2Var, (byte) 10), 3);
        cdc.l0(he2Var, null, new o63(this.c, xc2Var, (byte) 11), 3);
        cdc.l0(he2Var, null, new o63(this.d, xc2Var, (byte) 12), 3);
        cdc.l0(he2Var, null, new o63(this.e, xc2Var, (byte) 13), 3);
        cdc.l0(he2Var, null, new o63(this.f, xc2Var, (byte) 14), 3);
        cdc.l0(he2Var, null, new o63(this.H, xc2Var, (byte) 15), 3);
        return u8c.a;
    }
}
