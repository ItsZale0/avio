package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bc6 extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LegacyChargingAppService b;

    public /* synthetic */ bc6(LegacyChargingAppService legacyChargingAppService, byte b) {
        this.a = b;
        this.b = legacyChargingAppService;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action;
        za9 za9Var;
        byte b = this.a;
        char c = 1;
        xc2 xc2Var = null;
        LegacyChargingAppService legacyChargingAppService = this.b;
        byte b2 = 0;
        context.getClass();
        intent.getClass();
        switch (b) {
            case 0:
                LegacyChargingAppService legacyChargingAppService2 = this.b;
                vc2 vc2Var = legacyChargingAppService2.H;
                za9 za9Var2 = (za9) legacyChargingAppService2.I.getValue();
                lf2 lf2Var = osb.a;
                lf2Var.i("QuickLaunchFlow");
                String action2 = intent.getAction();
                xc2 xc2Var2 = null;
                String strT0 = action2 != null ? u9b.T0('.', action2, action2) : null;
                boolean z = za9Var2 != null;
                lf2Var.g("[Legacy] received " + strT0 + " configLoaded=" + z + " | " + kuh.g(context), new Object[0]);
                if (za9Var2 == null || (action = intent.getAction()) == null) {
                    return;
                }
                int iHashCode = action.hashCode();
                if (iHashCode == -2128145023) {
                    if (action.equals("android.intent.action.SCREEN_OFF") && za9Var2.e) {
                        if (ux8.J.f.i.compareTo(cd6.d) < 0) {
                            cdc.l0(vc2Var, null, new kf5(legacyChargingAppService2, za9Var2, intent, xc2Var2, (byte) 6), 3);
                            return;
                        } else {
                            lf2Var.i("QuickLaunchFlow");
                            lf2Var.g("[Legacy] screen off while StandBy is open — not relaunching", new Object[0]);
                            return;
                        }
                    }
                    return;
                }
                if (iHashCode != -1886648615) {
                    if (iHashCode == 1019184907 && action.equals("android.intent.action.ACTION_POWER_CONNECTED")) {
                        legacyChargingAppService2.f();
                        cdc.l0(vc2Var, null, new ac6(legacyChargingAppService2, xc2Var2, b2), 3);
                        return;
                    }
                    return;
                }
                if (action.equals("android.intent.action.ACTION_POWER_DISCONNECTED")) {
                    eb9 eb9Var = legacyChargingAppService2.f;
                    if (eb9Var == null) {
                        qk5.k0("triggerHandler");
                        throw null;
                    }
                    eb9Var.f();
                    eb9Var.a();
                    legacyChargingAppService2.f();
                    return;
                }
                return;
            case 1:
                String action3 = intent.getAction();
                if (action3 != null) {
                    int iHashCode2 = action3.hashCode();
                    if (iHashCode2 == -1791858802) {
                        if (action3.equals("br.com.zetabit.quicklaunchservice.ACTION_CANCEL")) {
                            eb9 eb9Var2 = legacyChargingAppService.f;
                            if (eb9Var2 != null) {
                                eb9Var2.a();
                                return;
                            } else {
                                qk5.k0("triggerHandler");
                                throw null;
                            }
                        }
                        return;
                    }
                    if (iHashCode2 != -779239508) {
                        if (iHashCode2 == 2147397888 && action3.equals("br.com.zetabit.quicklaunchservice.ACTION_STOP_1H")) {
                            eb9 eb9Var3 = legacyChargingAppService.f;
                            if (eb9Var3 != null) {
                                eb9.e(eb9Var3);
                                return;
                            } else {
                                qk5.k0("triggerHandler");
                                throw null;
                            }
                        }
                        return;
                    }
                    if (action3.equals("br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY")) {
                        eb9 eb9Var4 = legacyChargingAppService.f;
                        if (eb9Var4 == null) {
                            qk5.k0("triggerHandler");
                            throw null;
                        }
                        eb9Var4.a();
                        eb9Var4.d();
                        return;
                    }
                    return;
                }
                return;
            default:
                if (qk5.e(intent.getAction(), "android.net.conn.CONNECTIVITY_CHANGE") && nc2.p(legacyChargingAppService) && (za9Var = (za9) legacyChargingAppService.I.getValue()) != null && za9Var.f) {
                    ea9 ea9Var = legacyChargingAppService.d;
                    if (ea9Var == null) {
                        qk5.k0("conditionChecker");
                        throw null;
                    }
                    if (ea9Var.a(za9Var, null, 0L).f) {
                        osb.a.a("WiFi connected while charging, re-running quick launch check", new Object[0]);
                        cdc.l0(legacyChargingAppService.H, null, new zb6(legacyChargingAppService, xc2Var, c == true ? 1 : 0), 3);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
