package defpackage;

import android.content.Intent;
import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dc6 extends yc2 {
    public final /* synthetic */ LegacyChargingAppService H;
    public int I;
    public za9 a;
    public Intent b;
    public ea9 c;
    public za9 d;
    public Intent e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dc6(LegacyChargingAppService legacyChargingAppService, yc2 yc2Var) {
        super(yc2Var);
        this.H = legacyChargingAppService;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.I |= Integer.MIN_VALUE;
        int i = LegacyChargingAppService.P;
        return this.H.d(null, null, this);
    }
}
