package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pj3 implements xh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ ui4 f;

    public /* synthetic */ pj3(boolean z, g40 g40Var, zh4 zh4Var, boolean z2, xh4 xh4Var) {
        this.b = z;
        this.e = g40Var;
        this.f = zh4Var;
        this.c = z2;
        this.d = xh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.f;
        Object obj = this.e;
        boolean z = this.b;
        switch (b) {
            case 0:
                kw4 kw4Var = (kw4) obj;
                xh4 xh4Var = (xh4) ui4Var;
                if (z && !this.c) {
                    xh4Var.invoke();
                } else {
                    ((tg8) kw4Var).a(26);
                    this.d.invoke();
                }
                break;
            default:
                g40 g40Var = (g40) obj;
                xie.c((zh4) ui4Var, "appOrientation", z || !g40Var.a, true, new sia(g40Var), this.c, this.d);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ pj3(boolean z, boolean z2, kw4 kw4Var, xh4 xh4Var, xh4 xh4Var2) {
        this.b = z;
        this.c = z2;
        this.e = kw4Var;
        this.d = xh4Var;
        this.f = xh4Var2;
    }
}
