package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ao5 extends r16 implements xh4 {
    public final /* synthetic */ lxh a;
    public final /* synthetic */ o5c b;
    public final /* synthetic */ tn5 c;
    public final /* synthetic */ t4c d;
    public final /* synthetic */ aj9 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao5(lxh lxhVar, o5c o5cVar, tn5 tn5Var, t4c t4cVar, aj9 aj9Var) {
        super(0);
        this.a = lxhVar;
        this.b = o5cVar;
        this.c = tn5Var;
        this.d = t4cVar;
        this.e = aj9Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        v07 v07Var = (v07) this.a.d;
        uk1 uk1VarA = this.d.a();
        return v07Var.v(this.b, tn5.a(this.c, null, false, null, uk1VarA != null ? uk1VarA.Z() : null, 31).h(this.e.g()));
    }
}
