package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f56 extends dhh {
    public final /* synthetic */ int H;
    public final /* synthetic */ int I;
    public final /* synthetic */ long J;
    public final b56 b;
    public final a86 c;
    public final int d;
    public final /* synthetic */ a86 e;
    public final /* synthetic */ t56 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f56(b56 b56Var, a86 a86Var, int i, t56 t56Var, int i2, int i3, long j) {
        super((byte) 3);
        this.e = a86Var;
        this.f = t56Var;
        this.H = i2;
        this.I = i3;
        this.J = j;
        this.b = b56Var;
        this.c = a86Var;
        this.d = i;
    }

    @Override // defpackage.dhh
    public final b86 d(int i, int i2, int i3, long j) {
        return i0(i, i2, i3, this.d, j);
    }

    public final j56 i0(int i, int i2, int i3, int i4, long j) {
        int i5;
        b56 b56Var = this.b;
        Object objC = b56Var.c(i);
        Object objG = b56Var.b.g(i);
        List listE = e(this.c, i, j);
        if (ua2.f(j)) {
            i5 = ua2.j(j);
        } else {
            if (!ua2.e(j)) {
                gd5.a("does not have fixed height");
            }
            i5 = ua2.i(j);
        }
        d36 layoutDirection = this.e.b.getLayoutDirection();
        r76 r76Var = this.f.m;
        return new j56(i, objC, i5, i4, layoutDirection, this.H, this.I, listE, this.J, objG, r76Var, j, i2, i3);
    }
}
