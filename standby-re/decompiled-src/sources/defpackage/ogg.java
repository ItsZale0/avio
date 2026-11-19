package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ogg extends yc2 {
    public Object a;
    public sc7 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ahg d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ogg(ahg ahgVar, yc2 yc2Var) {
        super(yc2Var);
        this.d = ahgVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.k(null, this);
    }
}
