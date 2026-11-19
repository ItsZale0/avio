package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k17 extends rdb implements ni4 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ew b;
    public final /* synthetic */ long c;
    public final /* synthetic */ short d;
    public final /* synthetic */ fk2 e;
    public final /* synthetic */ ew f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public k17(int i, long j, ew ewVar, ew ewVar2, xc2 xc2Var, fk2 fk2Var) {
        super(2, xc2Var);
        this.b = ewVar;
        this.c = j;
        this.d = i;
        this.e = fk2Var;
        this.f = ewVar2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        fk2 fk2Var = this.e;
        k17 k17Var = new k17(this.d, this.c, this.b, this.f, xc2Var, fk2Var);
        k17Var.a = obj;
        return k17Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((k17) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        he2 he2Var = (he2) this.a;
        cdc.y0(obj);
        cdc.l0(he2Var, null, new j17(this.b, this.c, this.d, this.e, null, (byte) 0), 3);
        return cdc.l0(he2Var, null, new j17(this.f, this.c, this.d, this.e, null, (byte) 1), 3);
    }
}
