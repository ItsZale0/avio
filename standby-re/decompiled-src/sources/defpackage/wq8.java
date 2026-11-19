package defpackage;

import android.content.Context;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wq8 extends akc {
    public final rt9 H;
    public final r6b I;
    public final df9 J;
    public final a50 b;
    public final hq8 c;
    public final Context d;
    public final in e;
    public final j32 f;

    public wq8(a50 a50Var, hq8 hq8Var, Context context, in inVar, j32 j32Var, rt9 rt9Var) {
        a50Var.getClass();
        hq8Var.getClass();
        context.getClass();
        inVar.getClass();
        j32Var.getClass();
        rt9Var.getClass();
        this.b = a50Var;
        this.c = hq8Var;
        this.d = context;
        this.e = inVar;
        this.f = j32Var;
        this.H = rt9Var;
        r6b r6bVarF = sa5.f(new lq8());
        this.I = r6bVarF;
        df9 df9Var = hq8Var.b;
        xc2 xc2Var = null;
        cdc.l0(l5c.B(this), null, new rf(new p64(new h64(new q90(jwe.F(new gh(df9Var, (byte) 2)), (byte) 1), (byte) 2), new kq8(this, xc2Var, (byte) 0), (byte) 2), xc2Var, (byte) 10), 3);
        zb0 zb0Var = (zb0) a50Var;
        this.J = qri.G(qq.n(zb0Var.P, df9Var, zb0Var.c0, r6bVarF, new vo1(this, (xc2) null)), l5c.B(this), noa.a, null);
    }

    public static x2 g(int i, int i2) {
        int i3 = 0;
        osb.a.a(wn7.k("Generating pomodoro flows: totalRounds=", i, i2, ", longBreakInterval="), new Object[0]);
        ab8 ab8VarF = iua.b.f();
        int i4 = 1;
        if (1 <= i) {
            while (true) {
                vo8 vo8Var = vo8.WORK;
                vn8 vn8Var = vn8.c;
                ab8VarF.add(new un8(0.0f, vn8Var, vo8Var));
                ab8VarF.add(new un8(0.0f, vn8Var, i4 % i2 == 0 ? vo8.LONG_BREAK : vo8.SHORT_BREAK));
                if (i4 == i) {
                    break;
                }
                i4++;
            }
        }
        x2 x2VarF = ab8VarF.f();
        osb.a.a(dh2.k("Generated ", x2VarF.a(), " flows"), new Object[0]);
        if (x2VarF.isEmpty()) {
            return x2VarF;
        }
        ArrayList arrayList = new ArrayList(fs1.y0(x2VarF, 10));
        ListIterator listIterator = x2VarF.listIterator(0);
        while (listIterator.hasNext()) {
            Object next = listIterator.next();
            int i5 = i3 + 1;
            if (i3 < 0) {
                aq2.v0();
                throw null;
            }
            un8 un8VarA = (un8) next;
            if (i3 == 0) {
                un8VarA = un8.a(un8VarA, 0.0f, vn8.b, 5);
            }
            arrayList.add(un8VarA);
            i3 = i5;
        }
        return ig2.c0(arrayList);
    }

    @Override // defpackage.akc
    public final void e() {
        hq8 hq8Var = this.c;
        hq8Var.getClass();
        osb.a.a("App foreground state changed: false", new Object[0]);
        hq8Var.c = false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(int i, yc2 yc2Var) {
        mq8 mq8Var;
        if (yc2Var instanceof mq8) {
            mq8Var = (mq8) yc2Var;
            int i2 = mq8Var.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mq8Var.d = i2 - Integer.MIN_VALUE;
            } else {
                mq8Var = new mq8(this, yc2Var);
            }
        } else {
            mq8Var = new mq8(this, yc2Var);
        }
        Object objJ = mq8Var.b;
        int i3 = mq8Var.d;
        u8c u8cVar = u8c.a;
        a50 a50Var = this.b;
        ie2 ie2Var = ie2.a;
        if (i3 == 0) {
            cdc.y0(objJ);
            li liVar = ((zb0) a50Var).c0;
            mq8Var.a = i;
            mq8Var.d = 1;
            objJ = jwe.J(liVar, mq8Var);
            if (objJ != ie2Var) {
            }
            return ie2Var;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                cdc.y0(objJ);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = mq8Var.a;
        cdc.y0(objJ);
        ArrayList arrayList = new ArrayList();
        for (Object obj : (List) objJ) {
            if (((lp8) obj).b() == kp8.a) {
                arrayList.add(obj);
            }
        }
        List listT1 = es1.t1(i, arrayList);
        if (!listT1.isEmpty()) {
            String strD = h1i.d(this.d, ((lp8) es1.O0(listT1)).c(), listT1.size());
            int size = listT1.size();
            mq8Var.a = i;
            mq8Var.d = 2;
            if (((zb0) a50Var).c(size, mq8Var, strD) == ie2Var) {
                return ie2Var;
            }
        }
        return u8cVar;
    }

    public final void h(dn8 dn8Var) {
        int iU = k98.u(dn8Var);
        byte b = 2;
        byte b2 = 4;
        byte b3 = 1;
        on onVar = on.b;
        byte b4 = 3;
        in inVar = this.e;
        xc2 xc2Var = null;
        byte b5 = 0;
        switch (iU) {
            case 0:
                ((j20) inVar).a(jn.POMODORO_START_CYCLE, new l48[0]);
                cdc.l0(l5c.B(this), null, new oq8(this, xc2Var, b3), 3);
                return;
            case 1:
                ((j20) inVar).a(jn.POMODORO_START, new l48[0]);
                cdc.l0(l5c.B(this), null, new kq8(this, xc2Var, b4), 3);
                return;
            case 2:
                ((j20) inVar).a(jn.POMODORO_PAUSE, new l48[0]);
                cdc.l0(l5c.B(this), null, new kq8(this, xc2Var, b3), 3);
                return;
            case 3:
                j();
                return;
            case 4:
                ((j20) inVar).a(jn.POMODORO_SKIP, new l48[0]);
                cdc.l0(l5c.B(this), null, new oq8(this, xc2Var, b5), 3);
                return;
            case 5:
                eg5.p(dn8Var);
                throw null;
            case 6:
                int iA = ((bn8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_CHANGE_WORK_DURATION, new l48(onVar, String.valueOf(iA)));
                cdc.l0(l5c.B(this), null, new vq8(this, iA, xc2Var, b2), 3);
                return;
            case 7:
                int iA2 = ((um8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_CHANGE_SHORT_BREAK, new l48(onVar, String.valueOf(iA2)));
                cdc.l0(l5c.B(this), null, new vq8(this, iA2, xc2Var, b4), 3);
                return;
            case 8:
                int iA3 = ((nm8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_CHANGE_LONG_BREAK, new l48(onVar, String.valueOf(iA3)));
                cdc.l0(l5c.B(this), null, new vq8(this, iA3, xc2Var, b5), 3);
                return;
            case 9:
                int iA4 = ((tm8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_CHANGE_ROUNDS, new l48(onVar, String.valueOf(iA4)));
                cdc.l0(l5c.B(this), null, new vq8(this, iA4, xc2Var, b), 3);
                return;
            case 10:
                int iA5 = ((om8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_CHANGE_LONG_BREAK_INTERVAL, new l48(onVar, String.valueOf(iA5)));
                cdc.l0(l5c.B(this), null, new vq8(this, iA5, xc2Var, b3), 3);
                return;
            case 11:
                boolean zA = ((lm8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_TOGGLE_AUTO_START_BREAKS, new l48(onVar, String.valueOf(zA)));
                cdc.l0(l5c.B(this), null, new uq8(this, zA, xc2Var, b5), 3);
                return;
            case 12:
                boolean zA2 = ((mm8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_TOGGLE_AUTO_START_POMODOROS, new l48(onVar, String.valueOf(zA2)));
                cdc.l0(l5c.B(this), null, new uq8(this, zA2, xc2Var, b3), 3);
                return;
            case 13:
                boolean zA3 = ((pm8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_TOGGLE_OUTLINED_BREAKS, new l48(onVar, String.valueOf(zA3)));
                cdc.l0(l5c.B(this), null, new uq8(this, zA3, xc2Var, b), 3);
                return;
            case 14:
                boolean zA4 = ((wm8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_TOGGLE_SOUND, new l48(onVar, String.valueOf(zA4)));
                cdc.l0(l5c.B(this), null, new uq8(this, zA4, xc2Var, b4), 3);
                return;
            case 15:
                eg5.p(dn8Var);
                throw null;
            case 16:
                boolean zA5 = ((an8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_TOGGLE_TICKING, new l48(onVar, String.valueOf(zA5)));
                cdc.l0(l5c.B(this), null, new uq8(this, zA5, xc2Var, b2), 3);
                return;
            case 17:
                qg qgVarA = ((km8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_CHANGE_ALERT_MODE, new l48(onVar, qgVarA.name()));
                cdc.l0(l5c.B(this), null, new iy7(this, qgVarA, xc2Var, (byte) 9), 3);
                return;
            case 18:
                cq8 cq8VarA = ((zm8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_CHANGE_THEME, new l48(onVar, cq8VarA.name()));
                cdc.l0(l5c.B(this), null, new iy7(this, cq8VarA, xc2Var, (byte) 10), 3);
                return;
            case 19:
                boolean zA6 = ((cn8) dn8Var).a();
                ((j20) inVar).a(jn.POMODORO_TOGGLE_BACKGROUND_WORK, new l48(onVar, String.valueOf(zA6)));
                cdc.l0(l5c.B(this), null, new uq8(this, zA6, xc2Var, (byte) 5), 3);
                return;
            case 20:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return;
            case 21:
                cdc.l0(l5c.B(this), null, new iy7(this, ((rm8) dn8Var).a(), xc2Var, (byte) 8), 3);
                return;
            default:
                ka5.a();
                return;
        }
    }

    public final void i() {
        iq8 iq8VarA = this.c.a();
        vo8 vo8VarD = iq8VarA.d();
        i95<un8> i95VarE = iq8VarA.e();
        int i = 0;
        if (i95VarE == null || !i95VarE.isEmpty()) {
            for (un8 un8Var : i95VarE) {
                if (un8Var.b() == vo8.WORK && un8Var.c() == vn8.a && (i = i + 1) < 0) {
                    aq2.u0();
                    throw null;
                }
            }
        }
        cdc.l0(l5c.B(this), null, new nq8(this, vo8VarD, i, null), 3);
    }

    public final void j() {
        ((j20) this.e).a(jn.POMODORO_RESET, new l48[0]);
        cdc.l0(l5c.B(this), null, new kq8(this, null, (byte) 2), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(yc2 yc2Var) {
        tq8 tq8Var;
        Object value;
        vo8 vo8Var;
        if (yc2Var instanceof tq8) {
            tq8Var = (tq8) yc2Var;
            int i = tq8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                tq8Var.c = i - Integer.MIN_VALUE;
            } else {
                tq8Var = new tq8(this, yc2Var);
            }
        } else {
            tq8Var = new tq8(this, yc2Var);
        }
        Object objJ = tq8Var.a;
        int i2 = tq8Var.c;
        a50 a50Var = this.b;
        if (i2 == 0) {
            cdc.y0(objJ);
            int i3 = PomodoroService.O;
            dqh.r(this.d);
            d64 d64Var = ((zb0) a50Var).P;
            tq8Var.c = 1;
            objJ = jwe.J(d64Var, tq8Var);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objJ);
        }
        rn8 rn8Var = (rn8) objJ;
        x2 x2VarG = g(rn8Var.g(), rn8Var.e());
        hq8 hq8Var = this.c;
        hq8Var.getClass();
        r6b r6bVar = hq8Var.a;
        do {
            value = r6bVar.getValue();
            ((iq8) value).getClass();
            vo8Var = vo8.WORK;
            c47 c47Var = dl3.b;
        } while (!r6bVar.l(value, iq8.a(wl7.R(rn8Var.h(), hl3.MINUTES), true, true, vo8Var, rn8Var.g(), false, x2VarG, 0)));
        hq8Var.i(a50Var, new jq8(this, (byte) 0));
        return u8c.a;
    }
}
