package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xqa extends rdb implements ni4 {
    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new xqa(2, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        xqa xqaVar = (xqa) create((f64) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        xqaVar.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        return u8c.a;
    }
}
