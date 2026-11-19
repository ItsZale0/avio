package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rta implements zh4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ zq1 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ float f;

    public rta(boolean z, zh4 zh4Var, zq1 zq1Var, int i, boolean z2, float f, xh4 xh4Var) {
        this.a = z;
        this.b = zh4Var;
        this.c = zq1Var;
        this.d = i;
        this.e = z2;
        this.f = f;
        this.H = xh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((hx5) obj).a;
        if (!this.a) {
            return Boolean.FALSE;
        }
        zh4 zh4Var = this.b;
        if (zh4Var == null) {
            return Boolean.FALSE;
        }
        int iE = iqh.e(keyEvent);
        boolean z = false;
        if (iE == 2) {
            zq1 zq1Var = this.c;
            float f = zq1Var.b;
            float f2 = zq1Var.a;
            float fAbs = Math.abs(f - f2);
            int i = this.d;
            int i2 = i > 0 ? i + 1 : 100;
            float f3 = fAbs / i2;
            int i3 = this.e ? -1 : 1;
            long jH = lqh.h(keyEvent.getKeyCode());
            boolean zA = zw5.a(jH, zw5.d);
            float f4 = this.f;
            if (zA) {
                zh4Var.invoke(aq2.B(Float.valueOf((i3 * f3) + f4), zq1Var));
            } else if (zw5.a(jH, zw5.e)) {
                zh4Var.invoke(aq2.B(Float.valueOf(f4 - (i3 * f3)), zq1Var));
            } else if (zw5.a(jH, zw5.g)) {
                zh4Var.invoke(aq2.B(Float.valueOf((i3 * f3) + f4), zq1Var));
            } else if (zw5.a(jH, zw5.f)) {
                zh4Var.invoke(aq2.B(Float.valueOf(f4 - (i3 * f3)), zq1Var));
            } else if (zw5.a(jH, zw5.v)) {
                zh4Var.invoke(Float.valueOf(f2));
            } else if (zw5.a(jH, zw5.w)) {
                zh4Var.invoke(Float.valueOf(zq1Var.b));
            } else if (zw5.a(jH, zw5.C)) {
                zh4Var.invoke(aq2.B(Float.valueOf(f4 - (aq2.x(i2 / 10, 1, 10) * f3)), zq1Var));
            } else if (zw5.a(jH, zw5.D)) {
                zh4Var.invoke(aq2.B(Float.valueOf((aq2.x(i2 / 10, 1, 10) * f3) + f4), zq1Var));
            }
            z = true;
        } else if (iE == 1) {
            long jH2 = lqh.h(keyEvent.getKeyCode());
            if (zw5.a(jH2, zw5.d) || zw5.a(jH2, zw5.e) || zw5.a(jH2, zw5.g) || zw5.a(jH2, zw5.f) || zw5.a(jH2, zw5.v) || zw5.a(jH2, zw5.w) || zw5.a(jH2, zw5.C) || zw5.a(jH2, zw5.D)) {
                xh4 xh4Var = this.H;
                if (xh4Var != null) {
                    xh4Var.invoke();
                }
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
