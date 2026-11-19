package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ek5 implements zj5 {
    public final Context a;
    public final mt8 b;
    public final pl9 c;
    public final p8 d;
    public mme e;
    public final vc2 f;

    public ek5(Context context, mt8 mt8Var, pl9 pl9Var, p8 p8Var) {
        context.getClass();
        mt8Var.getClass();
        pl9Var.getClass();
        p8Var.getClass();
        this.a = context;
        this.b = mt8Var;
        this.c = pl9Var;
        this.d = p8Var;
        hy2 hy2Var = j93.a;
        this.f = wl7.d(mq6.a);
        a();
    }

    public final void a() {
        if (this.e != null) {
            return;
        }
        cdc.l0(this.f, null, new rf(this, null, (byte) 15), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Activity activity, yc2 yc2Var) {
        bk5 bk5Var;
        if (yc2Var instanceof bk5) {
            bk5Var = (bk5) yc2Var;
            int i = bk5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bk5Var.c = i - Integer.MIN_VALUE;
            } else {
                bk5Var = new bk5(this, yc2Var);
            }
        } else {
            bk5Var = new bk5(this, yc2Var);
        }
        Object obj = bk5Var.a;
        int i2 = bk5Var.c;
        u8c u8cVar = u8c.a;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        bk5Var.c = 1;
        qc1 qc1Var = new qc1(1, c87.C(bk5Var));
        qc1Var.t();
        mme mmeVar = this.e;
        if (mmeVar != null) {
            mmeVar.b(activity);
            ck5 ck5Var = new ck5(qc1Var, this);
            try {
                tme tmeVar = mmeVar.b;
                if (tmeVar != null) {
                    tmeVar.k2(new g7e(ck5Var));
                }
            } catch (RemoteException e) {
                imf.l("#007 Could not call remote method.", e);
            }
        } else {
            qc1Var.resumeWith(u8cVar);
            a();
        }
        Object objR = qc1Var.r();
        ie2 ie2Var = ie2.a;
        return objR == ie2Var ? ie2Var : u8cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Context context, boolean z, yc2 yc2Var) {
        dk5 dk5Var;
        if (yc2Var instanceof dk5) {
            dk5Var = (dk5) yc2Var;
            int i = dk5Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                dk5Var.e = i - Integer.MIN_VALUE;
            } else {
                dk5Var = new dk5(this, yc2Var);
            }
        } else {
            dk5Var = new dk5(this, yc2Var);
        }
        Object objJ = dk5Var.c;
        int i2 = dk5Var.e;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objJ);
            p64 p64Var = ((lu8) this.b).r;
            dk5Var.a = context;
            dk5Var.b = z;
            dk5Var.e = 1;
            objJ = jwe.J(p64Var, dk5Var);
            if (objJ != ie2Var) {
            }
            return ie2Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cdc.y0(objJ);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = dk5Var.b;
        context = dk5Var.a;
        cdc.y0(objJ);
        boolean zBooleanValue = ((Boolean) objJ).booleanValue();
        boolean z2 = ((rl9) this.c).b().g;
        boolean z3 = context instanceof Activity;
        osb.a.a(k98.k(dh2.u("isUserPremium: ", zBooleanValue, ", areInterstitialAdsEnabled: ", z2, ", isActivity: "), z3, " "), new Object[0]);
        if ((!z || !zBooleanValue) && z2 && z3) {
            c47 c47Var = dl3.b;
            long jR = wl7.R(5, hl3.SECONDS);
            y54 y54Var = new y54(this, (Activity) context, xc2Var, (byte) 9);
            dk5Var.a = null;
            dk5Var.b = z;
            dk5Var.e = 2;
            if (bvh.m(jR, y54Var, dk5Var) == ie2Var) {
                return ie2Var;
            }
        }
        return u8cVar;
    }
}
