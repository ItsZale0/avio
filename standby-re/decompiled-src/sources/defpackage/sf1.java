package defpackage;

import br.com.zetabit.quicklaunchservice.invite.ChargeInviteJobService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sf1 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ChargeInviteJobService b;

    public /* synthetic */ sf1(ChargeInviteJobService chargeInviteJobService, byte b) {
        this.a = b;
        this.b = chargeInviteJobService;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        ChargeInviteJobService chargeInviteJobService = this.b;
        switch (b) {
            case 0:
                return wl7.z(chargeInviteJobService).g(uj9.a.b(a50.class), null, null);
            default:
                return wl7.z(chargeInviteJobService).g(uj9.a.b(pl9.class), null, null);
        }
    }
}
