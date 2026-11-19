package defpackage;

import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cc6 extends yc2 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ LegacyChargingAppService c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cc6(LegacyChargingAppService legacyChargingAppService, yc2 yc2Var) {
        super(yc2Var);
        this.c = legacyChargingAppService;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        int i = LegacyChargingAppService.P;
        return this.c.c(null, this);
    }
}
