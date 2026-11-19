package defpackage;

import br.com.zetabit.features.timer.TimerAction;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zvb extends akc {
    public final xcb H;
    public yub I;
    public final d64 J;
    public final fs8 K;
    public boolean L;
    public final a50 b;
    public final in c;
    public final rt9 d;
    public final ru2 e;
    public final r6b f;

    public zvb(a50 a50Var, in inVar, rt9 rt9Var, ru2 ru2Var) {
        a50Var.getClass();
        inVar.getClass();
        rt9Var.getClass();
        ru2Var.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = rt9Var;
        this.e = ru2Var;
        r6b r6bVarF = sa5.f(Boolean.FALSE);
        this.f = r6bVarF;
        this.H = new xcb(jwe.O(l5c.B(this).a));
        d64 d64Var = ((zb0) a50Var).k;
        xc2 xc2Var = null;
        p64 p64Var = new p64(d64Var, new ld(this, xc2Var, (byte) 24), (byte) 2);
        this.J = jwe.F(new li(d64Var, (byte) 23));
        this.K = new fs8(r6bVarF, p64Var, new ko((Object) this, xc2Var, (byte) 3), (byte) 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(TimerAction timerAction) {
        cvb cvbVar;
        Set setB;
        Object next;
        Object value;
        Object value2;
        ((j20) this.c).a(jn.TIMER_USER_ACTION, new l48(on.b, timerAction.getClass().getSimpleName()));
        boolean zEquals = timerAction.equals(rub.a);
        r6b r6bVar = this.f;
        if (zEquals) {
            do {
                value2 = r6bVar.getValue();
                ((Boolean) value2).getClass();
            } while (!r6bVar.l(value2, Boolean.TRUE));
            return;
        }
        if (timerAction.equals(qub.a)) {
            do {
                value = r6bVar.getValue();
                ((Boolean) value).getClass();
            } while (!r6bVar.l(value, Boolean.FALSE));
            return;
        }
        xc2 xc2Var = null;
        if (timerAction instanceof oub) {
            long jA = ((oub) timerAction).a();
            c47 c47Var = dl3.b;
            cdc.l0(l5c.B(this), null, new rv((byte) 7, dl3.m(jA, hl3.SECONDS), xc2Var, this), 3);
            return;
        }
        byte b = 4;
        boolean z = true;
        char c = 1;
        if (timerAction.equals(lub.a)) {
            cdc.l0(l5c.B(this), null, new g20(this, z, xc2Var, b), 3);
            return;
        }
        boolean z2 = false;
        Object[] objArr = 0;
        if (timerAction.equals(kub.a)) {
            cdc.l0(l5c.B(this), null, new g20(this, z2, xc2Var, b), 3);
            return;
        }
        if (timerAction.equals(uub.a)) {
            cdc.l0(l5c.B(this), null, new wvb(this, xc2Var, c == true ? 1 : 0), 3);
            return;
        }
        if (timerAction.equals(nub.a)) {
            return;
        }
        if (!(timerAction instanceof mub)) {
            if (timerAction instanceof tub) {
                cdc.l0(l5c.B(this), null, new rv((byte) 7, ((tub) timerAction).a().a(), xc2Var, this), 3);
                return;
            }
            if (timerAction.equals(sub.a)) {
                cdc.l0(l5c.B(this), null, new wvb(this, xc2Var, objArr == true ? 1 : 0), 3);
                return;
            } else if (timerAction instanceof pub) {
                cdc.l0(l5c.B(this), null, new ala(this, ((pub) timerAction).a(), xc2Var, (byte) 17), 3);
                return;
            } else {
                ka5.a();
                return;
            }
        }
        mub mubVar = (mub) timerAction;
        yub yubVar = this.I;
        if (yubVar == null || (setB = yubVar.b()) == null) {
            cvbVar = null;
        } else {
            Iterator it = setB.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((cvb) next).b() != mubVar.a().a());
            cvbVar = (cvb) next;
        }
        if (cvbVar == null || yubVar == null) {
            return;
        }
        cdc.l0(l5c.B(this), null, new vt7(this, yubVar, cvbVar, xc2Var, (byte) 19), 3);
    }
}
