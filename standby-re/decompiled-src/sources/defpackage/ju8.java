package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ju8 extends yc2 {
    public /* synthetic */ Object H;
    public final /* synthetic */ lu8 I;
    public int J;
    public boolean a;
    public boolean b;
    public boolean c;
    public long d;
    public Boolean e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju8(lu8 lu8Var, yc2 yc2Var) {
        super(yc2Var);
        this.I = lu8Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.o(false, this);
    }
}
