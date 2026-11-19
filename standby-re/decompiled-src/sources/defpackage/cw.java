package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cw extends rdb implements zh4 {
    public final /* synthetic */ ew a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw(ew ewVar, Object obj, xc2 xc2Var) {
        super(1, xc2Var);
        this.a = ewVar;
        this.b = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new cw(this.a, this.b, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        cw cwVar = (cw) create((xc2) obj);
        u8c u8cVar = u8c.a;
        cwVar.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        ew ewVar = this.a;
        ewVar.c();
        Object objB = ewVar.b(this.b);
        ewVar.c.b.setValue(objB);
        ewVar.e.setValue(objB);
        return u8c.a;
    }
}
