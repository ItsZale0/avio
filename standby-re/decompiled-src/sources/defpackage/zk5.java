package defpackage;

import android.app.Activity;
import android.view.Window;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zk5 extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public boolean c;
    public final /* synthetic */ boolean d;
    public Object e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zk5(boolean z, Activity activity, boolean z2, he2 he2Var, yb7 yb7Var, nsa nsaVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.c = z;
        this.e = activity;
        this.d = z2;
        this.f = he2Var;
        this.b = yb7Var;
        this.H = nsaVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.H;
        switch (b) {
            case 0:
                zk5 zk5Var = new zk5(this.d, (bl5) obj2, xc2Var);
                zk5Var.b = obj;
                return zk5Var;
            case 1:
                zk5 zk5Var2 = new zk5(this.c, (kw4) this.e, this.d, (List) this.f, (s58) obj2, xc2Var);
                zk5Var2.b = obj;
                return zk5Var2;
            case 2:
                return new zk5(this.c, (Activity) this.e, this.d, (he2) this.f, (yb7) this.b, (nsa) obj2, xc2Var);
            case 3:
                return new zk5(this.d, this.e, this.f, this.b, (yb7) obj2, xc2Var, (byte) 3);
            default:
                return new zk5(this.d, this.e, this.f, this.b, (yb7) obj2, xc2Var, (byte) 4);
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
                return ((zk5) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                ((zk5) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                ((zk5) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            case 3:
                return ((zk5) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                return ((zk5) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        gi9 gi9Var;
        gi9 gi9Var2;
        Window window;
        in inVar;
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        int i = 0;
        Object[] objArr = 0;
        Object obj2 = this.H;
        boolean z = this.d;
        u8c u8cVar = u8c.a;
        byte b2 = 1;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                bl5 bl5Var = (bl5) obj2;
                he2 he2Var = (he2) this.b;
                boolean z2 = this.c;
                if (!z2) {
                    cdc.y0(obj);
                    if (z) {
                        gi9 gi9Var3 = new gi9();
                        gi9Var = new gi9();
                        gi9Var2 = gi9Var3;
                    }
                    return u8cVar;
                }
                if (!z2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gi9Var = (gi9) this.f;
                gi9Var2 = (gi9) this.e;
                cdc.y0(obj);
                while (wl7.C(he2Var) && bl5Var.a.h() < 3200) {
                    t5 t5Var = new t5((Object) gi9Var2, (Object) gi9Var, (Object) bl5Var, (byte) 24);
                    this.b = he2Var;
                    this.e = gi9Var2;
                    this.f = gi9Var;
                    this.c = true;
                    if (fu6.v0(t5Var, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
            case 1:
                he2 he2Var2 = (he2) this.b;
                cdc.y0(obj);
                if (this.c) {
                    ((tg8) ((kw4) this.e)).a(16);
                    if (!z) {
                        ((s58) obj2).i(1.0f);
                        for (Object obj3 : (List) this.f) {
                            int i2 = i + 1;
                            if (i < 0) {
                                aq2.v0();
                                throw null;
                            }
                            cdc.l0(he2Var2, null, new v17(i, (ew) obj3, xc2Var, b2), 3);
                            i = i2;
                        }
                    }
                }
                return u8cVar;
            case 2:
                he2 he2Var3 = (he2) this.f;
                yb7 yb7Var = (yb7) this.b;
                cdc.y0(obj);
                if (this.c && ((ssa) yb7Var.getValue()) == ssa.c) {
                    osb.a.a("Waking from sleep due to user activity, will restart sleep timer via coroutineScope", new Object[0]);
                    yb7Var.setValue(ssa.a);
                    Activity activity = (Activity) this.e;
                    if (activity != null && (window = activity.getWindow()) != null) {
                        window.addFlags(128);
                    }
                    if (z) {
                        jwe.y(he2Var3.k());
                        cdc.l0(he2Var3, null, new qsa((nsa) obj2, yb7Var, xc2Var, objArr == true ? 1 : 0), 3);
                    }
                }
                return u8cVar;
            case 3:
                u58 u58Var = (u58) obj2;
                yb7 yb7Var2 = (yb7) this.b;
                yb7 yb7Var3 = (yb7) this.f;
                boolean z3 = this.c;
                if (!z3) {
                    cdc.y0(obj);
                    if (z) {
                        osb.a.a("UserActivityDetector: Enabled - resetting state and waiting 3000ms before detection", new Object[0]);
                        Boolean bool = Boolean.FALSE;
                        yb7Var3.setValue(bool);
                        yb7Var2.setValue(bool);
                        u58Var.i(0L);
                        c47 c47Var = dl3.b;
                        long jS = wl7.S(3000L, hl3.MILLISECONDS);
                        this.c = true;
                        if (ve1.x(jS, this) == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        osb.a.a("UserActivityDetector: Disabled - resetting state", new Object[0]);
                        Boolean bool2 = Boolean.FALSE;
                        yb7Var3.setValue(bool2);
                        yb7Var2.setValue(bool2);
                        u58Var.i(0L);
                    }
                    return u8cVar;
                }
                if (!z3) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                yb7Var3.setValue(Boolean.TRUE);
                osb.a.a("UserActivityDetector: Initialized and ready to detect", new Object[0]);
                return u8cVar;
            default:
                String str = (String) this.e;
                boolean z4 = this.c;
                if (!z4) {
                    cdc.y0(obj);
                    if (z && str.length() >= 2) {
                        this.c = true;
                        if (ve1.w(600L, this) == ie2Var) {
                            return ie2Var;
                        }
                    }
                    return u8cVar;
                }
                if (!z4) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                List list = (List) this.f;
                jl3 jl3Var = frc.a;
                if (lk3.c(list, ((ik3) ((yb7) obj2).getValue()).a, null).isEmpty() && (inVar = (in) this.b) != null) {
                    ((j20) inVar).a(jn.DUO_PICKER_V2_SEARCH_NO_RESULTS, new l48(on.b, str));
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zk5(boolean z, bl5 bl5Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.d = z;
        this.H = bl5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zk5(boolean z, kw4 kw4Var, boolean z2, List list, s58 s58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.c = z;
        this.e = kw4Var;
        this.d = z2;
        this.f = list;
        this.H = s58Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zk5(boolean z, Object obj, Object obj2, Object obj3, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = z;
        this.e = obj;
        this.f = obj2;
        this.b = obj3;
        this.H = yb7Var;
    }
}
