package defpackage;

import android.content.IntentFilter;
import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yb6 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LegacyChargingAppService b;

    public /* synthetic */ yb6(LegacyChargingAppService legacyChargingAppService, byte b) {
        this.a = b;
        this.b = legacyChargingAppService;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        LegacyChargingAppService legacyChargingAppService = this.b;
        switch (b) {
            case 0:
                eb9 eb9Var = legacyChargingAppService.f;
                if (eb9Var != null) {
                    return eb9Var.o;
                }
                qk5.k0("triggerHandler");
                throw null;
            case 1:
                bc6 bc6Var = legacyChargingAppService.M;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
                intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                yo.n(legacyChargingAppService, bc6Var, intentFilter, 4);
                osb.a.a("Charging receiver registered", new Object[0]);
                return u8cVar;
            case 2:
                bc6 bc6Var2 = legacyChargingAppService.O;
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY");
                intentFilter2.addAction("br.com.zetabit.quicklaunchservice.ACTION_CANCEL");
                intentFilter2.addAction("br.com.zetabit.quicklaunchservice.ACTION_STOP_1H");
                yo.n(legacyChargingAppService, bc6Var2, intentFilter2, 4);
                osb.a.a("Confirmation action receiver registered", new Object[0]);
                return u8cVar;
            case 3:
                z = legacyChargingAppService.L;
                break;
            case 4:
                eb9 eb9Var2 = legacyChargingAppService.f;
                if (eb9Var2 != null) {
                    return eb9Var2.o;
                }
                qk5.k0("triggerHandler");
                throw null;
            default:
                z = legacyChargingAppService.L;
                break;
        }
        return Boolean.valueOf(z);
    }
}
