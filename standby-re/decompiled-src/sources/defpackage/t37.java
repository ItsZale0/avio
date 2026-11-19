package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t37 extends rdb implements pi4 {
    public /* synthetic */ float a;
    public final /* synthetic */ zh4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t37(zh4 zh4Var, xc2 xc2Var) {
        super(3, xc2Var);
        this.b = zh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        t37 t37Var = new t37(this.b, (xc2) obj3);
        t37Var.a = fFloatValue;
        u8c u8cVar = u8c.a;
        t37Var.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        this.b.invoke(new Float(this.a));
        return u8c.a;
    }
}
