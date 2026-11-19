package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class an9 extends r16 implements zh4 {
    public final /* synthetic */ he2 a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ cn9 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public an9(he2 he2Var, zh4 zh4Var, cn9 cn9Var, yb7 yb7Var, yb7 yb7Var2) {
        super(1);
        this.a = he2Var;
        this.b = zh4Var;
        this.c = cn9Var;
        this.d = yb7Var;
        this.e = yb7Var2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        dr7 dr7Var = (dr7) obj;
        long j = dr7Var.a;
        cdc.l0(this.a, null, new vt7(this.c, this.d, this.e, null, (byte) 11), 3);
        this.b.invoke(dr7Var);
        return u8c.a;
    }
}
