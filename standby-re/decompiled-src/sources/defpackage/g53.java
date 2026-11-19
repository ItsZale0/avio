package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g53 extends yc2 {
    public int H;
    public String a;
    public as1 b;
    public byte c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ j53 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g53(j53 j53Var, yc2 yc2Var) {
        super(yc2Var);
        this.f = j53Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        Object objA = this.f.a(0, this, null);
        return objA == ie2.a ? objA : new br9(objA);
    }
}
