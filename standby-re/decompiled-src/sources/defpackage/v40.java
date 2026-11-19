package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v40 implements xh4 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ vw6 b;
    public final /* synthetic */ yb7 c;

    public v40(boolean z, vw6 vw6Var, yb7 yb7Var) {
        this.a = z;
        this.b = vw6Var;
        this.c = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        String str = this.b.a;
        boolean z = this.a;
        yb7 yb7Var = this.c;
        yb7Var.setValue(ig2.b0(z ? eha.Z((m95) yb7Var.getValue(), str) : eha.c0((m95) yb7Var.getValue(), str)));
        return u8c.a;
    }
}
