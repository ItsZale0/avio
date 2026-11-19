package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ka6 implements p86 {
    public final /* synthetic */ na6 a;

    public ka6(na6 na6Var) {
        this.a = na6Var;
    }

    @Override // defpackage.p86
    public final int a() {
        na6 na6Var = this.a;
        return (int) (na6Var.g().u == ow7.a ? na6Var.g().n & 4294967295L : na6Var.g().n >> 32);
    }

    @Override // defpackage.p86
    public final float b() {
        na6 na6Var = this.a;
        return (na6Var.c.c.h() * Constants.INTERNAL_SERVER_ERROR_MIN) + na6Var.c.e.h();
    }

    @Override // defpackage.p86
    public final int c() {
        na6 na6Var = this.a;
        return na6Var.g().q + na6Var.g().r;
    }

    @Override // defpackage.p86
    public final float d() {
        na6 na6Var = this.a;
        int iH = na6Var.c.c.h();
        int iH2 = na6Var.c.e.h();
        boolean zD = na6Var.d();
        int i = (iH * Constants.INTERNAL_SERVER_ERROR_MIN) + iH2;
        return zD ? i + 100.0f : i;
    }

    @Override // defpackage.p86
    public final xr1 e() {
        return new xr1(-1, -1);
    }

    @Override // defpackage.p86
    public final Object f(int i, v86 v86Var) {
        v07 v07Var = na6.x;
        na6 na6Var = this.a;
        na6Var.getClass();
        Object objC = na6Var.c(ec7.a, new s56(na6Var, i, null, (byte) 2), v86Var);
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        if (objC != ie2Var) {
            objC = u8cVar;
        }
        return objC == ie2Var ? objC : u8cVar;
    }
}
