package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qk extends nc1 {
    public final mt8 H;
    public final d64 I;
    public final r6b J;
    public final r6b K;
    public final r6b L;
    public final df9 M;
    public final cj N;
    public final a50 c;
    public final in d;
    public final qw7 e;
    public final ioc f;

    public qk(a50 a50Var, in inVar, qw7 qw7Var, ioc iocVar, mt8 mt8Var) {
        a50Var.getClass();
        inVar.getClass();
        qw7Var.getClass();
        iocVar.getClass();
        mt8Var.getClass();
        this.c = a50Var;
        this.d = inVar;
        this.e = qw7Var;
        this.f = iocVar;
        this.H = mt8Var;
        zb0 zb0Var = (zb0) a50Var;
        d64 d64Var = zb0Var.r;
        this.I = d64Var;
        xc2 xc2Var = null;
        r6b r6bVarF = sa5.f(null);
        this.J = r6bVarF;
        r6b r6bVarF2 = sa5.f(null);
        this.K = r6bVarF2;
        r6b r6bVarF3 = sa5.f(Boolean.FALSE);
        this.L = r6bVarF3;
        d64 d64Var2 = zb0Var.g;
        byte b = 0;
        this.M = qri.G(qq.p(d64Var, r6bVarF, r6bVarF2, r6bVarF3, d64Var2, new pk(xc2Var, b)), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
        cdc.l0(l5c.B(this), null, new mk(this, xc2Var, b), 3);
        this.N = new cj(this, (byte) 2);
    }

    @Override // defpackage.nc1
    public final zh4 f() {
        return this.N;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(yc2 yc2Var) {
        nk nkVar;
        r6b r6bVar;
        if (yc2Var instanceof nk) {
            nkVar = (nk) yc2Var;
            int i = nkVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                nkVar.d = i - Integer.MIN_VALUE;
            } else {
                nkVar = new nk(this, yc2Var);
            }
        } else {
            nkVar = new nk(this, yc2Var);
        }
        Object obj = nkVar.b;
        int i2 = nkVar.d;
        r6b r6bVar2 = this.L;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                r6b r6bVar3 = this.K;
                ioc iocVar = this.f;
                nkVar.a = r6bVar3;
                nkVar.d = 1;
                Object objA = ((moc) iocVar).a(nkVar);
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
                obj = objA;
                r6bVar = r6bVar3;
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r6bVar = nkVar.a;
                cdc.y0(obj);
            }
            r6bVar.m(obj);
            Boolean bool = Boolean.FALSE;
            r6bVar2.getClass();
            r6bVar2.n(null, bool);
        } catch (CancellationException e) {
            throw e;
        } catch (xj6 e2) {
            osb.a.l(e2);
            Boolean bool2 = Boolean.TRUE;
            r6bVar2.getClass();
            r6bVar2.n(null, bool2);
        } catch (Throwable th) {
            osb.a.e(th);
        }
        return u8c.a;
    }

    public final void i(bj bjVar) {
        boolean z = bjVar instanceof ri;
        on onVar = on.b;
        byte b = 3;
        in inVar = this.d;
        xc2 xc2Var = null;
        if (z) {
            ri riVar = (ri) bjVar;
            ((j20) inVar).a(jn.ANALOG_CLOCK_TOGGLE_SHOW_MONTH, new l48(onVar, String.valueOf(riVar.a())));
            cdc.l0(l5c.B(this), null, new x9(this, riVar, xc2Var, (byte) 2), 3);
            return;
        }
        if (bjVar instanceof ti) {
            ti tiVar = (ti) bjVar;
            ((j20) inVar).a(jn.ANALOG_TOGGLE_SMOOTH_ANIMATION, new l48(onVar, String.valueOf(tiVar.a())));
            cdc.l0(l5c.B(this), null, new x9(this, tiVar, xc2Var, (byte) 4), 3);
            return;
        }
        if (bjVar instanceof ui) {
            ui uiVar = (ui) bjVar;
            ((j20) inVar).a(jn.ANALOG_TOGGLE_SMOOTH_MINUTES_ANIMATION, new l48(onVar, String.valueOf(uiVar.a())));
            cdc.l0(l5c.B(this), null, new x9(this, uiVar, xc2Var, (byte) 5), 3);
            return;
        }
        byte b2 = 6;
        if (bjVar instanceof vi) {
            vi viVar = (vi) bjVar;
            ((j20) inVar).a(jn.ANALOG_CLOCK_UPDATE_COLOR, new l48(onVar, viVar.a().name()));
            cdc.l0(l5c.B(this), null, new x9(this, viVar, xc2Var, b2), 3);
            return;
        }
        if (bjVar instanceof si) {
            si siVar = (si) bjVar;
            ((j20) inVar).a(jn.ANALOG_TOGGLE_SHOW_SECONDS, new l48(onVar, String.valueOf(siVar.a())));
            cdc.l0(l5c.B(this), null, new x9(this, siVar, xc2Var, b), 3);
            return;
        }
        byte b3 = 1;
        if (bjVar instanceof qi) {
            qi qiVar = (qi) bjVar;
            ((j20) inVar).a(jn.ANALOG_TGL_DRAW_BEHIND_CAMERA_CUT_OUT, new l48(onVar, String.valueOf(qiVar.a())));
            cdc.l0(l5c.B(this), null, new x9(this, qiVar, xc2Var, b3), 3);
            return;
        }
        if (bjVar instanceof wi) {
            wi wiVar = (wi) bjVar;
            ((j20) inVar).a(jn.ANALOG_CLOCK_UPDATE_THEME, new l48(onVar, wiVar.a().name()));
            cdc.l0(l5c.B(this), null, new x9(this, wiVar, xc2Var, (byte) 7), 3);
            return;
        }
        if (bjVar instanceof yi) {
            yi yiVar = (yi) bjVar;
            ((j20) inVar).a(jn.ANALOG_CLOCK_UPDATE_FONT, new l48(onVar, yiVar.a().name()));
            cdc.l0(l5c.B(this), null, new x9(this, yiVar, xc2Var, (byte) 9), 3);
            return;
        }
        if (bjVar instanceof xi) {
            xi xiVar = (xi) bjVar;
            ((j20) inVar).a(jn.ANALOG_CLOCK_UPDATE_DIAL_STYLE, new l48(onVar, xiVar.a().name()));
            cdc.l0(l5c.B(this), null, new x9(this, xiVar, xc2Var, (byte) 8), 3);
            return;
        }
        if (bjVar instanceof zi) {
            zi ziVar = (zi) bjVar;
            ((j20) inVar).a(jn.ANALOG_CLOCK_UPDATE_NUMERAL_SIZE, new l48(onVar, ziVar.a().name()));
            cdc.l0(l5c.B(this), null, new x9(this, ziVar, xc2Var, (byte) 10), 3);
            return;
        }
        if (bjVar instanceof aj) {
            aj ajVar = (aj) bjVar;
            ((j20) inVar).a(jn.ANALOG_CLOCK_UPDATE_SLOT, new l48(onVar, wn7.m(ajVar.b().name(), Constants.USER_ID_SEPARATOR, ajVar.a().name())));
            cdc.l0(l5c.B(this), null, new ii(this, ajVar, xc2Var, b2), 3);
            return;
        }
        if (bjVar.equals(pi.a)) {
            ((j20) inVar).a(jn.ANALOG_CLOCK_UPDATE_FONT, new l48(onVar, "AUTO"));
            cdc.l0(l5c.B(this), null, new ok(this, xc2Var, b3), 3);
        } else if (bjVar.equals(oi.a)) {
            ((j20) inVar).a(jn.ANALOG_CLOCK_UPDATE_COLOR, new l48(onVar, "AUTO"));
            cdc.l0(l5c.B(this), null, new ok(this, xc2Var, (byte) 0), 3);
        } else if (bjVar.equals(ni.a)) {
            cdc.l0(l5c.B(this), null, new mk(this, xc2Var, b3), 3);
        } else {
            ka5.a();
        }
    }
}
