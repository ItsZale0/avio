package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m77 extends yc2 {
    public b9a a;
    public ei9 b;
    public float c;
    public /* synthetic */ Object d;
    public final /* synthetic */ p77 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m77(p77 p77Var, yc2 yc2Var) {
        super(yc2Var);
        this.e = p77Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.d(null, null, 0.0f, 0.0f, this);
    }
}
