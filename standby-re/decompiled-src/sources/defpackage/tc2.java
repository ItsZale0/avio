package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tc2 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ tc2(byte b, xh4 xh4Var, boolean z) {
        this.a = b;
        this.b = z;
        this.c = xh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.c;
        boolean z2 = this.b;
        switch (b) {
            case 0:
                if (z2) {
                    xh4Var.invoke();
                }
                return u8cVar;
            case 1:
                if (z2) {
                    z = false;
                } else {
                    xh4Var.invoke();
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                if (!z2) {
                    xh4Var.invoke();
                }
                return u8cVar;
            default:
                if (!z2) {
                    xh4Var.invoke();
                }
                return u8cVar;
        }
    }
}
