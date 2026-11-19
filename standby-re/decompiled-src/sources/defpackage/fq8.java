package defpackage;

import android.os.SystemClock;
import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fq8 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ a50 c;
    public final /* synthetic */ hq8 d;
    public final /* synthetic */ xh4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq8(a50 a50Var, hq8 hq8Var, xh4 xh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = a50Var;
        this.d = hq8Var;
        this.e = xh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        xh4 xh4Var = this.e;
        hq8 hq8Var = this.d;
        a50 a50Var = this.c;
        switch (b) {
            case 0:
                return new fq8(hq8Var, a50Var, xh4Var, xc2Var);
            default:
                return new fq8(a50Var, hq8Var, xh4Var, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((fq8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        long jR;
        switch (this.a) {
            case 0:
                ie2 ie2Var = ie2.a;
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    hq8 hq8Var = this.d;
                    a50 a50Var = this.c;
                    xh4 xh4Var = this.e;
                    this.b = true;
                    if (hq8Var.d(a50Var, xh4Var, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            default:
                hl3 hl3Var = hl3.MINUTES;
                ie2 ie2Var2 = ie2.a;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) this.c).P;
                    this.b = true;
                    objJ = jwe.J(d64Var, this);
                    if (objJ == ie2Var2) {
                        return ie2Var2;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objJ = obj;
                }
                rn8 rn8Var = (rn8) objJ;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = this.d.a().a;
                int iOrdinal = this.d.a().d.ordinal();
                if (iOrdinal == 0) {
                    c47 c47Var = dl3.b;
                    jR = wl7.R(rn8Var.a, hl3Var);
                } else if (iOrdinal == 1) {
                    c47 c47Var2 = dl3.b;
                    jR = wl7.R(rn8Var.b, hl3Var);
                } else {
                    if (iOrdinal != 2) {
                        fh2.d();
                        return null;
                    }
                    c47 c47Var3 = dl3.b;
                    jR = wl7.R(rn8Var.c, hl3Var);
                }
                float f = dl3.f(jR);
                hq8 hq8Var2 = this.d;
                a50 a50Var2 = this.c;
                xh4 xh4Var2 = this.e;
                Timer timer = new Timer("PomodoroTimer", true);
                timer.schedule(new gq8(hq8Var2, jElapsedRealtime, j, f, a50Var2, xh4Var2), 250L, 250L);
                hq8Var2.f = timer;
                return u8c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq8(hq8 hq8Var, a50 a50Var, xh4 xh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = hq8Var;
        this.c = a50Var;
        this.e = xh4Var;
    }
}
