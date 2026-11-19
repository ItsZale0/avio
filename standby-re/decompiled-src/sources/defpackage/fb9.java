package defpackage;

import br.com.zetabit.quicklaunchservice.QuickLaunchTriggerJobService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fb9 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hi9 b;

    public /* synthetic */ fb9(hi9 hi9Var, byte b) {
        this.a = b;
        this.b = hi9Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        hi9 hi9Var = this.b;
        switch (b) {
            case 0:
                int i = QuickLaunchTriggerJobService.H;
                return (Long) hi9Var.a;
            default:
                ((xh4) hi9Var.a).invoke();
                return u8c.a;
        }
    }
}
