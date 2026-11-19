package br.com.zetabit.features.onboarding;

import android.os.Bundle;
import defpackage.al5;
import defpackage.aq2;
import defpackage.be5;
import defpackage.d6e;
import defpackage.ei;
import defpackage.fg9;
import defpackage.gz1;
import defpackage.izd;
import defpackage.lt7;
import defpackage.myd;
import defpackage.ni4;
import defpackage.o0;
import defpackage.o12;
import defpackage.p06;
import defpackage.pu5;
import defpackage.py1;
import defpackage.q12;
import defpackage.qy1;
import defpackage.rf;
import defpackage.sk4;
import defpackage.t46;
import defpackage.u8c;
import defpackage.ua6;
import defpackage.wq1;
import defpackage.xh4;
import defpackage.xt7;
import defpackage.yn1;
import defpackage.zh4;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class OnboardingActivity extends py1 {
    public static final /* synthetic */ int X = 0;
    public final t46 W = d6e.r(ua6.c, new p06(this, (byte) 2));

    public final void n(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-598188436);
        int i2 = (sk4Var.k(this) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            myd.g(0, sk4Var);
            boolean zK = sk4Var.k(this);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new rf(this, null, (byte) 24);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, u8c.a);
            xt7 xt7VarO = o();
            boolean zK2 = sk4Var.k(xt7VarO);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                objO1 = new ei(xt7VarO, (byte) 25);
                sk4Var.Q0(objO1);
            }
            zh4 zh4Var = (zh4) ((pu5) objO1);
            xt7 xt7VarO2 = o();
            boolean zK3 = sk4Var.k(xt7VarO2);
            Object objO2 = sk4Var.o0();
            if (zK3 || objO2 == wq1Var) {
                objO2 = new ei(xt7VarO2, (byte) 26);
                sk4Var.Q0(objO2);
            }
            zh4 zh4Var2 = (zh4) ((pu5) objO2);
            xt7 xt7VarO3 = o();
            boolean zK4 = sk4Var.k(xt7VarO3);
            Object objO3 = sk4Var.o0();
            if (zK4 || objO3 == wq1Var) {
                objO3 = new yn1(xt7VarO3, (byte) 8);
                sk4Var.Q0(objO3);
            }
            xh4 xh4Var = (xh4) ((pu5) objO3);
            xt7 xt7VarO4 = o();
            boolean zK5 = sk4Var.k(xt7VarO4);
            Object objO4 = sk4Var.o0();
            if (zK5 || objO4 == wq1Var) {
                objO4 = new ei(xt7VarO4, (byte) 27);
                sk4Var.Q0(objO4);
            }
            zh4 zh4Var3 = (zh4) ((pu5) objO4);
            xt7 xt7VarO5 = o();
            boolean zK6 = sk4Var.k(xt7VarO5);
            Object objO5 = sk4Var.o0();
            if (zK6 || objO5 == wq1Var) {
                objO5 = new yn1(xt7VarO5, (byte) 9);
                sk4Var.Q0(objO5);
            }
            xh4 xh4Var2 = (xh4) ((pu5) objO5);
            boolean zK7 = sk4Var.k(this);
            Object objO6 = sk4Var.o0();
            if (zK7 || objO6 == wq1Var) {
                objO6 = new al5(this, (byte) 14);
                sk4Var.Q0(objO6);
            }
            izd.c(zh4Var, zh4Var2, xh4Var, zh4Var3, xh4Var2, (xh4) objO6, sk4Var, 0, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new lt7(this, i);
        }
    }

    public final xt7 o() {
        return (xt7) this.W.getValue();
    }

    @Override // defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        d6e.E(this);
        super.onCreate(bundle);
        qy1.a(this, new gz1(1011397434, true, new o0(this, (byte) 7)));
        be5.a(this);
    }
}
