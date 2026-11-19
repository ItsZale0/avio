package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zg0 extends yc2 {
    public yg0 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ f6g c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zg0(f6g f6gVar, yc2 yc2Var) {
        super(yc2Var);
        this.c = f6gVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.D(null, null, null, this);
    }
}
