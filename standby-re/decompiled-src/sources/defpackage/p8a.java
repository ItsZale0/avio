package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p8a extends rdb implements zh4 {
    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new p8a(1, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        p8a p8aVar = (p8a) create((xc2) obj);
        u8c u8cVar = u8c.a;
        p8aVar.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        return u8c.a;
    }
}
