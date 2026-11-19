package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class st7 implements xh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ br3 b;
    public final /* synthetic */ by2 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ he2 e;

    public /* synthetic */ st7(br3 br3Var, by2 by2Var, zh4 zh4Var, he2 he2Var) {
        this.b = br3Var;
        this.c = by2Var;
        this.d = zh4Var;
        this.e = he2Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = this.e;
        zh4 zh4Var = this.d;
        switch (b) {
            case 0:
                by2 by2Var = this.c;
                zh4Var.invoke(((pt7) this.b.get(((t58) by2Var.d.d).h())).name());
                cdc.l0(he2Var, null, new rf(by2Var, null, (byte) 26), 3);
                break;
            default:
                by2 by2Var2 = this.c;
                int iH = ((t58) by2Var2.d.d).h();
                br3 br3Var = this.b;
                pt7 pt7Var = (pt7) br3Var.get(iH);
                zh4Var.invoke(pt7Var.name());
                cdc.l0(he2Var, null, new vt7(by2Var2, br3Var, pt7Var, null, (byte) 0), 3);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ st7(zh4 zh4Var, br3 br3Var, by2 by2Var, he2 he2Var) {
        this.d = zh4Var;
        this.b = br3Var;
        this.c = by2Var;
        this.e = he2Var;
    }
}
