package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class up8 implements xh4 {
    public final /* synthetic */ cq8 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ zh4 d;

    public up8(cq8 cq8Var, boolean z, xh4 xh4Var, zh4 zh4Var) {
        this.a = cq8Var;
        this.b = z;
        this.c = xh4Var;
        this.d = zh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        cq8 cq8Var = this.a;
        if (!cq8Var.f || this.b) {
            this.d.invoke(new zm8(cq8Var));
        } else {
            xh4 xh4Var = this.c;
            if (xh4Var != null) {
                xh4Var.invoke();
            }
        }
        return u8c.a;
    }
}
