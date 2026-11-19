package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qta extends rdb implements pi4 {
    public final /* synthetic */ uta a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qta(uta utaVar, xc2 xc2Var) {
        super(3, xc2Var);
        this.a = utaVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).floatValue();
        qta qtaVar = new qta(this.a, (xc2) obj3);
        u8c u8cVar = u8c.a;
        qtaVar.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        this.a.P.invoke();
        return u8c.a;
    }
}
