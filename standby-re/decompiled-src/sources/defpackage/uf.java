package defpackage;

import android.app.Activity;
import android.app.job.JobParameters;
import android.content.Context;
import br.com.zetabit.quicklaunchservice.invite.ChargeInviteJobService;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uf extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf(xc2 xc2Var, yb7 yb7Var, Context context, boolean z) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.d = context;
        this.c = z;
        this.e = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new uf((byte) 0, xc2Var, (wf) this.d, (String) obj2, this.c);
            case 1:
                return new uf(xc2Var, (yb7) obj2, (Context) this.d, this.c);
            case 2:
                return new uf((byte) 2, xc2Var, (dtc) this.d, (yb7) obj2, this.c);
            case 3:
                return new uf((ChargeInviteJobService) this.d, (JobParameters) obj2, xc2Var);
            case 4:
                return new uf((byte) 4, xc2Var, (yb7) this.d, (yb7) obj2, this.c);
            case 5:
                uf ufVar = new uf(this.c, (s58) obj2, xc2Var);
                ufVar.d = obj;
                return ufVar;
            default:
                return new uf((byte) 6, xc2Var, (ew) this.d, (yb7) obj2, this.c);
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
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((uf) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objP;
        Activity activity;
        boolean z;
        Object objJ;
        byte b = this.a;
        byte b2 = 0;
        Object obj2 = this.e;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        char c = 1;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                boolean z2 = this.c;
                String str = (String) obj2;
                wf wfVar = (wf) this.d;
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    if (!z2) {
                        fe feVar = wfVar.e;
                        feVar.getClass();
                        str.getClass();
                        feVar.b(str.hashCode(), str);
                        feVar.b(str.hashCode() ^ 5459546, str);
                        wfVar.g(str);
                    }
                    ae aeVar = new ae(str, z2, (byte) (c == true ? 1 : 0));
                    this.b = true;
                    if (wfVar.h(aeVar, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            case 1:
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    Context context = (Context) this.d;
                    boolean z5 = this.c;
                    this.b = true;
                    objP = lqh.p(z5, new yn1(0, context, nc2.class, "isCharging", "isCharging(Landroid/content/Context;)Z", 1, (byte) 14), new id(context, xc2Var, (byte) 6), 10000L, 2000L, this);
                    if (objP == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z4) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objP = obj;
                }
                if (((Boolean) objP).booleanValue() && (activity = (Activity) ((yb7) obj2).getValue()) != null) {
                    u30.f.a(t30.UNPLUG);
                    activity.finish();
                }
                return u8cVar;
            case 2:
                yb7 yb7Var = (yb7) obj2;
                dtc dtcVar = (dtc) this.d;
                boolean z6 = this.b;
                if (!z6) {
                    cdc.y0(obj);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (this.c && dtcVar != null) {
                        long j = dtcVar.c;
                        long j2 = dtcVar.b;
                        if (jCurrentTimeMillis < j && j2 <= jCurrentTimeMillis) {
                            yb7Var.setValue(dtcVar.a);
                            this.b = true;
                            if (ve1.w(j - jCurrentTimeMillis, this) == ie2Var) {
                                return ie2Var;
                            }
                        }
                        return u8cVar;
                    }
                    yb7Var.setValue(null);
                    return u8cVar;
                }
                if (!z6) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                yb7Var.setValue(null);
                return u8cVar;
            case 3:
                ChargeInviteJobService chargeInviteJobService = (ChargeInviteJobService) this.d;
                boolean z7 = this.c;
                Object objE = uf1.a;
                try {
                    if (!z7) {
                        cdc.y0(obj);
                        int i = ChargeInviteJobService.e;
                        z = ((rl9) ((pl9) chargeInviteJobService.b.getValue())).b().p0;
                        d64 d64Var = ((zb0) ((a50) chargeInviteJobService.a.getValue())).g;
                        this.b = z;
                        this.c = true;
                        objJ = jwe.J(d64Var, this);
                        if (objJ == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z7) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        z = this.b;
                        cdc.y0(obj);
                        objJ = obj;
                    }
                    boolean z8 = ((p30) objJ).a;
                    if (z) {
                        Context applicationContext = chargeInviteJobService.getApplicationContext();
                        applicationContext.getClass();
                        objE = rf1.e(applicationContext, z8, ux8.J.f.i.compareTo(cd6.d) >= 0);
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("QuickLaunchFlow");
                    lf2Var.f(e2, "[ChargeInvite] job failed", new Object[0]);
                }
                chargeInviteJobService.jobFinished((JobParameters) obj2, false);
                if (objE instanceof tf1) {
                    Context applicationContext2 = chargeInviteJobService.getApplicationContext();
                    applicationContext2.getClass();
                    l5c.W(new qf1(applicationContext2, ((tf1) objE).a, b2));
                } else if (objE.equals(vf1.a)) {
                    Context applicationContext3 = chargeInviteJobService.getApplicationContext();
                    applicationContext3.getClass();
                    l5c.W(new qf1(applicationContext3, 72000000L, b2));
                }
                return u8cVar;
            case 4:
                boolean z9 = this.b;
                if (!z9) {
                    cdc.y0(obj);
                    if (this.c) {
                        ((yb7) this.d).setValue(Boolean.TRUE);
                        c47 c47Var = dl3.b;
                        long jR = wl7.R(1, hl3.SECONDS);
                        this.b = true;
                        if (ve1.x(jR, this) == ie2Var) {
                            return ie2Var;
                        }
                    }
                    return u8cVar;
                }
                if (!z9) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ((yb7) obj2).setValue(Boolean.TRUE);
                return u8cVar;
            case 5:
                s58 s58Var = (s58) obj2;
                he2 he2Var = (he2) this.d;
                boolean z10 = this.b;
                if (!z10) {
                    cdc.y0(obj);
                    if (!this.c) {
                    }
                    return u8cVar;
                }
                if (!z10) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                while (wl7.C(he2Var)) {
                    s58Var.i(s58Var.h() + 0.01f);
                    if (s58Var.h() >= 1.0f) {
                        s58Var.i(0.0f);
                    }
                    c47 c47Var2 = dl3.b;
                    long jR2 = wl7.R(200, hl3.MILLISECONDS);
                    this.d = he2Var;
                    this.b = true;
                    if (ve1.x(jR2, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
            default:
                boolean z11 = this.b;
                if (!z11) {
                    cdc.y0(obj);
                    if (!this.c && ((Boolean) ((yb7) obj2).getValue()).booleanValue()) {
                        ew ewVar = (ew) this.d;
                        Float f = new Float(0.56f);
                        g4c g4cVarJ = qri.J(3920, 0, vl3.d, 2);
                        this.b = true;
                        if (ew.a(ewVar, f, g4cVarJ, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                    }
                } else {
                    if (!z11) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uf(byte b, xc2 xc2Var, Object obj, Object obj2, boolean z) {
        super(2, xc2Var);
        this.a = b;
        this.c = z;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf(ChargeInviteJobService chargeInviteJobService, JobParameters jobParameters, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 3;
        this.d = chargeInviteJobService;
        this.e = jobParameters;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf(boolean z, s58 s58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 5;
        this.c = z;
        this.e = s58Var;
    }
}
