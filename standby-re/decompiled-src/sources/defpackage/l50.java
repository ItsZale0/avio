package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l50 extends yc2 {
    public int a;
    public String b;
    public ps8 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ zb0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l50(zb0 zb0Var, yc2 yc2Var) {
        super(yc2Var);
        this.e = zb0Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.c(0, this, null);
    }
}
