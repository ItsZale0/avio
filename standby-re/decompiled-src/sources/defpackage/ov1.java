package defpackage;

import android.content.Context;
import android.content.res.Resources;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ov1 extends akc {
    public final yn4 H;
    public final Resources I;
    public final r6b J;
    public final r6b K;
    public Object L;
    public ls1 M;
    public final df9 N;
    public final a50 b;
    public final ioc c;
    public final n81 d;
    public final cp7 e;
    public final in f;

    public ov1(a50 a50Var, ioc iocVar, n81 n81Var, cp7 cp7Var, in inVar, yn4 yn4Var, Context context) {
        a50Var.getClass();
        iocVar.getClass();
        n81Var.getClass();
        cp7Var.getClass();
        inVar.getClass();
        yn4Var.getClass();
        context.getClass();
        this.b = a50Var;
        this.c = iocVar;
        this.d = n81Var;
        this.e = cp7Var;
        this.f = inVar;
        this.H = yn4Var;
        this.I = context.getResources();
        ff9 ff9Var = ff9.a;
        r6b r6bVarF = sa5.f(new qd1(null, ff9Var, iua.b, ff9Var));
        this.J = r6bVarF;
        r6b r6bVarF2 = sa5.f(Long.valueOf(System.currentTimeMillis()));
        this.K = r6bVarF2;
        cp7Var.i();
        cdc.l0(l5c.B(this), null, new mv1(this, null, (byte) 0), 3);
        zb0 zb0Var = (zb0) a50Var;
        this.N = qri.G(l5c.s(qq.p(zb0Var.V, zb0Var.g, r6bVarF, cp7Var.e, r6bVarF2, new nv1(this, null)), j93.a), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public static String f(String str) {
        return str.length() <= 28 ? str : wn7.l(u9b.c1(u9b.a1(27, str)).toString(), "…");
    }

    public static String g(long j) {
        long j2 = j / 1000;
        if (j2 < 0) {
            j2 = 0;
        }
        return String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 60), Long.valueOf(j2 % 60)}, 2));
    }

    public static String h(double d, tkb tkbVar) {
        return fu6.j0(tkbVar.a(d)) + "°" + tkbVar.a;
    }

    @Override // defpackage.akc
    public final void e() {
        this.e.j();
    }

    public final void i(nu1 nu1Var) {
        boolean z = nu1Var instanceof lu1;
        xc2 xc2Var = null;
        in inVar = this.f;
        if (z) {
            ev1 ev1Var = ((lu1) nu1Var).a;
            j20 j20Var = (j20) inVar;
            j20Var.a(jn.COMMAND_CENTER_SELECT_PRIMARY, new l48(on.b, ev1Var.name()));
            cdc.l0(l5c.B(this), null, new ii((Object) this, (Object) ev1Var, xc2Var, (byte) 16), 3);
            return;
        }
        if (nu1Var instanceof mu1) {
            boolean z2 = ((mu1) nu1Var).a;
            j20 j20Var2 = (j20) inVar;
            j20Var2.a(jn.COMMAND_CENTER_TOGGLE_AMOLED_BG, new l48(on.f, String.valueOf(z2)));
            cdc.l0(l5c.B(this), null, new lk(this, z2, xc2Var, (byte) 2), 3);
            return;
        }
        boolean zEquals = nu1Var.equals(iu1.a);
        cp7 cp7Var = this.e;
        if (zEquals) {
            cp7Var.d();
            return;
        }
        if (nu1Var.equals(ju1.a)) {
            cp7Var.e();
            return;
        }
        if (nu1Var.equals(hu1.a)) {
            cp7Var.c();
        } else if (nu1Var instanceof ku1) {
            cp7Var.h(((ku1) nu1Var).a);
        } else {
            fh2.d();
        }
    }
}
