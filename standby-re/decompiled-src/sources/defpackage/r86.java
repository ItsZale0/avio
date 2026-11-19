package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r86 implements p86 {
    public final t23 a;
    public final /* synthetic */ k96 b;
    public final /* synthetic */ boolean c;

    public r86(k96 k96Var, boolean z) {
        this.b = k96Var;
        this.c = z;
        this.a = xva.b(new it2(k96Var, (byte) 2));
    }

    @Override // defpackage.p86
    public final int a() {
        k96 k96Var = this.b;
        return (int) (k96Var.h().p == ow7.a ? k96Var.h().h() & 4294967295L : k96Var.h().h() >> 32);
    }

    @Override // defpackage.p86
    public final float b() {
        k96 k96Var = this.b;
        return (k96Var.e.b.h() * Constants.INTERNAL_SERVER_ERROR_MIN) + k96Var.e.c.h();
    }

    @Override // defpackage.p86
    public final int c() {
        k96 k96Var = this.b;
        return (-k96Var.h().m) + k96Var.h().q;
    }

    @Override // defpackage.p86
    public final float d() {
        k96 k96Var = this.b;
        int iH = k96Var.e.b.h();
        int iH2 = k96Var.e.c.h();
        boolean zD = k96Var.d();
        int i = (iH * Constants.INTERNAL_SERVER_ERROR_MIN) + iH2;
        return zD ? i + 100.0f : i;
    }

    @Override // defpackage.p86
    public final xr1 e() {
        boolean z = this.c;
        t23 t23Var = this.a;
        return z ? new xr1(((Number) t23Var.getValue()).intValue(), 1) : new xr1(1, ((Number) t23Var.getValue()).intValue());
    }

    @Override // defpackage.p86
    public final Object f(int i, v86 v86Var) {
        Object objJ = k96.j(this.b, i, v86Var);
        return objJ == ie2.a ? objJ : u8c.a;
    }
}
