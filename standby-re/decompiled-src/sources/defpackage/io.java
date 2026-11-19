package defpackage;

import android.content.Intent;
import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class io extends rdb implements zh4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ io(Object obj, Object obj2, Object obj3, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new io((mo) this.c, this.d, (ri4) this.e, xc2Var, (byte) 0);
            default:
                return new io((LegacyChargingAppService) this.c, (za9) this.d, (Intent) this.e, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = (xc2) obj;
        switch (b) {
            case 0:
                break;
        }
        return ((io) create(xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        ie2 ie2Var = ie2.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                mo moVar = (mo) obj3;
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                moVar.r(obj4);
                eo eoVar = new eo(moVar, (byte) 3);
                b0 b0Var = new b0(obj2, (Object) moVar, xc2Var, (byte) 6);
                this.b = true;
                return p82.j(eoVar, b0Var, this) == ie2Var ? ie2Var : u8cVar;
            default:
                za9 za9Var = (za9) obj4;
                LegacyChargingAppService legacyChargingAppService = (LegacyChargingAppService) obj3;
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                eb9 eb9Var = legacyChargingAppService.f;
                if (eb9Var == null) {
                    qk5.k0("triggerHandler");
                    throw null;
                }
                eb9Var.b(za9Var, (Intent) obj2);
                long j = (((long) za9Var.k) * 1000) + 20000;
                zb6 zb6Var = new zb6(legacyChargingAppService, xc2Var, (byte) 2);
                this.b = true;
                return bvh.l(j, zb6Var, this) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
