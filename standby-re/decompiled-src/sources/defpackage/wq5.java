package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wq5 extends f2 {
    public final ep5 f;
    public final int g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wq5(xo5 xo5Var, ep5 ep5Var) {
        super(xo5Var, null);
        xo5Var.getClass();
        this.f = ep5Var;
        this.g = ep5Var.a.size();
        this.h = -1;
    }

    @Override // defpackage.f2
    public final tp5 F(String str) {
        str.getClass();
        return (tp5) this.f.a.get(Integer.parseInt(str));
    }

    @Override // defpackage.f2
    public final String R(mea meaVar, int i) {
        meaVar.getClass();
        return String.valueOf(i);
    }

    @Override // defpackage.f2
    public final tp5 T() {
        return this.f;
    }

    @Override // defpackage.x12
    public final int f(mea meaVar) {
        meaVar.getClass();
        int i = this.h;
        if (i >= this.g - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.h = i2;
        return i2;
    }
}
