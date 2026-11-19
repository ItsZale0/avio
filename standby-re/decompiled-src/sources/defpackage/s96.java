package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s96 implements p86 {
    public final /* synthetic */ t56 a;

    public s96(t56 t56Var) {
        this.a = t56Var;
    }

    @Override // defpackage.p86
    public final int a() {
        t56 t56Var = this.a;
        return (int) (t56Var.g().r == ow7.a ? t56Var.g().h() & 4294967295L : t56Var.g().h() >> 32);
    }

    @Override // defpackage.p86
    public final float b() {
        t56 t56Var = this.a;
        return (t56Var.d.b.h() * Constants.INTERNAL_SERVER_ERROR_MIN) + t56Var.d.c.h();
    }

    @Override // defpackage.p86
    public final int c() {
        t56 t56Var = this.a;
        return (-t56Var.g().o) + t56Var.g().s;
    }

    @Override // defpackage.p86
    public final float d() {
        t56 t56Var = this.a;
        int iH = t56Var.d.b.h();
        int iH2 = t56Var.d.c.h();
        boolean zD = t56Var.d();
        int i = (iH * Constants.INTERNAL_SERVER_ERROR_MIN) + iH2;
        return zD ? i + 100.0f : i;
    }

    @Override // defpackage.p86
    public final xr1 e() {
        return new xr1(-1, -1);
    }

    @Override // defpackage.p86
    public final Object f(int i, v86 v86Var) {
        Object objI = t56.i(this.a, i, v86Var);
        return objI == ie2.a ? objI : u8c.a;
    }
}
