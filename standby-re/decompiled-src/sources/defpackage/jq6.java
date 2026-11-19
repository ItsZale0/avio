package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jq6 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kq6 b;

    public /* synthetic */ jq6(kq6 kq6Var, byte b) {
        this.a = b;
        this.b = kq6Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        kq6 kq6Var = this.b;
        switch (b) {
            case 0:
                kq6Var.i1();
                return u8c.a;
            case 1:
                return new dr7(kq6Var.d0);
            default:
                c36 c36Var = (c36) kq6Var.b0.getValue();
                return new dr7(c36Var != null ? c36Var.W(0L) : 9205357640488583168L);
        }
    }
}
