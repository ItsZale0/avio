package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nq5 extends f2 {
    public final tp5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq5(xo5 xo5Var, tp5 tp5Var, String str) {
        super(xo5Var, str);
        xo5Var.getClass();
        tp5Var.getClass();
        this.f = tp5Var;
        this.a.add("primitive");
    }

    @Override // defpackage.f2
    public final tp5 F(String str) {
        str.getClass();
        if (str.equals("primitive")) {
            return this.f;
        }
        fw7.y("This input can only handle primitives with 'primitive' tag");
        return null;
    }

    @Override // defpackage.f2
    public final tp5 T() {
        return this.f;
    }

    @Override // defpackage.x12
    public final int f(mea meaVar) {
        meaVar.getClass();
        return 0;
    }
}
