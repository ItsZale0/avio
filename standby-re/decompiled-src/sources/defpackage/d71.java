package defpackage;

import android.content.Context;
import android.os.Vibrator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d71 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d71(boolean z, boolean z2, qg qgVar, xp8 xp8Var, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.b = z;
        this.c = z2;
        this.d = qgVar;
        this.e = xp8Var;
        this.f = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                d71 d71Var = new d71(this.c, (String) obj3, (ew) obj2, xc2Var);
                d71Var.d = obj;
                return d71Var;
            case 1:
                return new d71(this.b, this.c, (qg) this.d, (xp8) obj3, (yb7) obj2, xc2Var);
            case 2:
                d71 d71Var2 = new d71((byte) 2, xc2Var, (Context) obj3, (yb7) obj2, this.c);
                d71Var2.d = obj;
                return d71Var2;
            default:
                return new d71((byte) 3, xc2Var, (yb7) obj3, (qa7) obj2, this.c);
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
                return ((d71) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                ((d71) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                return ((d71) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                return ((d71) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        byte b2 = 0;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.f;
        boolean z = this.c;
        Object obj3 = this.e;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                String str = (String) obj3;
                ew ewVar = (ew) obj2;
                he2 he2Var = (he2) this.d;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    if (z && (aab.e0(str) != null || str.equals("Error"))) {
                        cdc.l0(he2Var, null, new c71(ewVar, xc2Var, b2), 3);
                    } else if (((Number) ewVar.d()).floatValue() != 1.0f) {
                        Float f = new Float(1.0f);
                        this.d = null;
                        this.b = true;
                        if (ewVar.e(this, f) == ie2Var) {
                            return ie2Var;
                        }
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            case 1:
                cdc.y0(obj);
                lf2 lf2Var = osb.a;
                boolean z3 = this.b;
                qg qgVar = (qg) this.d;
                yb7 yb7Var = (yb7) obj2;
                boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
                xp8 xp8Var = (xp8) obj3;
                boolean z4 = xp8Var != null;
                StringBuilder sbU = dh2.u("Alarm LaunchedEffect: onTimerFinished=", z3, ", soundEnabled=", z, ", alertMode=");
                sbU.append(qgVar);
                sbU.append(", hasPlayedAlarm=");
                sbU.append(zBooleanValue);
                sbU.append(", soundManager=");
                sbU.append(z4);
                lf2Var.a(sbU.toString(), new Object[0]);
                if (xp8Var != null && z3 && !((Boolean) yb7Var.getValue()).booleanValue()) {
                    if (z) {
                        qgVar.getClass();
                        if (qgVar != qg.c) {
                            lf2Var.a("Playing alarm sound", new Object[0]);
                            xp8Var.a();
                        }
                    }
                    qgVar.getClass();
                    if (qgVar != qg.b) {
                        try {
                            nc2.z((Vibrator) xp8Var.d.getValue(), xp8.e, -1);
                        } catch (Exception e) {
                            osb.a.f(e, "Failed to vibrate for alarm", new Object[0]);
                        }
                    }
                    yb7Var.setValue(Boolean.TRUE);
                    break;
                } else if (z3) {
                    boolean z5 = xp8Var != null;
                    boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
                    StringBuilder sbU2 = dh2.u("Alarm conditions not met: soundManager=", z5, ", soundEnabled=", z, ", onTimerFinished=");
                    sbU2.append(z3);
                    sbU2.append(", hasPlayedAlarm=");
                    sbU2.append(zBooleanValue2);
                    lf2Var.a(sbU2.toString(), new Object[0]);
                } else {
                    lf2Var.a("Timer not finished, resetting hasPlayedAlarm to false", new Object[0]);
                    yb7Var.setValue(Boolean.FALSE);
                }
                return u8cVar;
            case 2:
                Context context = (Context) obj3;
                he2 he2Var2 = (he2) this.d;
                boolean z6 = this.b;
                if (z6 && !z6) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                while (wl7.C(he2Var2)) {
                    yb7 yb7Var2 = (yb7) obj2;
                    yb7Var2.setValue(khb.a((khb) yb7Var2.getValue(), xq4.y(context), null, null, xq4.u(context), 14));
                    c47 c47Var = dl3.b;
                    long jQ = z ? wl7.Q(0.5d) : wl7.R(5, hl3.SECONDS);
                    this.d = he2Var2;
                    this.b = true;
                    if (ve1.x(jQ, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
            default:
                yb7 yb7Var3 = (yb7) obj3;
                boolean z7 = this.b;
                if (!z7) {
                    cdc.y0(obj);
                    vv8 vv8Var = (vv8) yb7Var3.getValue();
                    if (vv8Var != null) {
                        qa7 qa7Var = (qa7) obj2;
                        yh5 wv8Var = z ? new wv8(vv8Var) : new uv8(vv8Var);
                        if (qa7Var != null) {
                            this.d = yb7Var3;
                            this.b = true;
                            if (qa7Var.b(wv8Var, this) == ie2Var) {
                                return ie2Var;
                            }
                        }
                    }
                    return u8cVar;
                }
                if (!z7) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yb7Var3 = (yb7) this.d;
                cdc.y0(obj);
                yb7Var3.setValue(null);
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d71(boolean z, String str, ew ewVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.c = z;
        this.e = str;
        this.f = ewVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d71(byte b, xc2 xc2Var, Object obj, Object obj2, boolean z) {
        super(2, xc2Var);
        this.a = b;
        this.e = obj;
        this.c = z;
        this.f = obj2;
    }
}
