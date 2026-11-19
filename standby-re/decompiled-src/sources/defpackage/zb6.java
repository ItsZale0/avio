package defpackage;

import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zb6 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ LegacyChargingAppService c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zb6(LegacyChargingAppService legacyChargingAppService, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = legacyChargingAppService;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        LegacyChargingAppService legacyChargingAppService = this.c;
        switch (b) {
            case 0:
                return new zb6(legacyChargingAppService, xc2Var, (byte) 0);
            case 1:
                return new zb6(legacyChargingAppService, xc2Var, (byte) 1);
            default:
                return new zb6(legacyChargingAppService, xc2Var, (byte) 2);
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
        }
        return ((zb6) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long jR;
        long jR2;
        byte b = this.a;
        hl3 hl3Var = hl3.MILLISECONDS;
        u8c u8cVar = u8c.a;
        LegacyChargingAppService legacyChargingAppService = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z && !z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                do {
                    eb9 eb9Var = legacyChargingAppService.f;
                    if (eb9Var == null) {
                        qk5.k0("triggerHandler");
                        throw null;
                    }
                    if (!eb9Var.c()) {
                        return u8cVar;
                    }
                    c47 c47Var = dl3.b;
                    jR = wl7.R(250, hl3Var);
                    this.b = true;
                } while (ve1.x(jR, this) != ie2Var);
                return ie2Var;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.b = true;
                    int i = LegacyChargingAppService.P;
                    return legacyChargingAppService.c("legacy_wifi", this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z2) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z3 = this.b;
                if (z3 && !z3) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                do {
                    eb9 eb9Var2 = legacyChargingAppService.f;
                    if (eb9Var2 == null) {
                        qk5.k0("triggerHandler");
                        throw null;
                    }
                    if (!eb9Var2.c()) {
                        return u8cVar;
                    }
                    c47 c47Var2 = dl3.b;
                    jR2 = wl7.R(250, hl3Var);
                    this.b = true;
                } while (ve1.x(jR2, this) != ie2Var);
                return ie2Var;
        }
    }
}
