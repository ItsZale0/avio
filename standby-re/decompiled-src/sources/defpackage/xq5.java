package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xq5 extends vq5 {
    public final List l;
    public final int m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xq5(xo5 xo5Var, gq5 gq5Var, mea meaVar) {
        super(xo5Var, gq5Var, meaVar, (String) null, 24);
        xo5Var.getClass();
        meaVar.getClass();
        List listY1 = es1.y1(gq5Var.a.keySet());
        this.l = listY1;
        this.m = listY1.size() << 1;
        this.n = -1;
    }

    @Override // defpackage.vq5, defpackage.f2
    public final tp5 F(String str) {
        str.getClass();
        if (this.n % 2 != 0) {
            return (tp5) mt6.Z(str, this.f);
        }
        zc5 zc5Var = up5.a;
        return new aq5(str, true);
    }

    @Override // defpackage.vq5, defpackage.f2
    public final String R(mea meaVar, int i) {
        meaVar.getClass();
        return (String) this.l.get(i / 2);
    }

    @Override // defpackage.vq5, defpackage.x12
    public final int f(mea meaVar) {
        meaVar.getClass();
        int i = this.n;
        if (i >= this.m - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.n = i2;
        return i2;
    }

    @Override // defpackage.f2, defpackage.x12
    public final void m(mea meaVar) {
        meaVar.getClass();
    }
}
