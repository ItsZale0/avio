package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k0b extends yc2 {
    public boolean a;
    public sc7 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ s0b d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0b(s0b s0bVar, yc2 yc2Var) {
        super(yc2Var);
        this.d = s0bVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.r(false, this);
    }
}
