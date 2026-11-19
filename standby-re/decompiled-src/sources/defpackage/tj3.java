package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tj3 implements xh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ek3 b;
    public final /* synthetic */ kw4 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ tj3(ek3 ek3Var, kw4 kw4Var, zh4 zh4Var) {
        this.b = ek3Var;
        this.c = kw4Var;
        this.d = zh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.d;
        kw4 kw4Var = this.c;
        ek3 ek3Var = this.b;
        switch (b) {
            case 0:
                ((tg8) kw4Var).a(26);
                zh4Var.invoke(ek3Var);
                break;
            default:
                if (ek3Var != null && zh4Var != null) {
                    zh4Var.invoke(ek3Var);
                }
                ((tg8) kw4Var).a(0);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ tj3(kw4 kw4Var, zh4 zh4Var, ek3 ek3Var) {
        this.c = kw4Var;
        this.d = zh4Var;
        this.b = ek3Var;
    }
}
