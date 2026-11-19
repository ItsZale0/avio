package defpackage;

import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class td implements sx2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ td(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.sx2
    public final void onStart(td6 td6Var) {
        byte b = this.a;
        Object ar9Var = u8c.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                AlarmRingService alarmRingService = (AlarmRingService) obj;
                r4i r4iVar = AlarmRingService.O;
                fv9 fv9Var = (fv9) alarmRingService.c().b.a.getValue();
                if (fv9Var != null && !alarmRingService.M && !((Boolean) alarmRingService.c().h.a.getValue()).booleanValue()) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("AlarmRingService");
                    lf2Var.g("[processObserver] Standby opened mid-ring — showing the ring screen", new Object[0]);
                    try {
                        alarmRingService.startActivity(alarmRingService.j(fv9Var.a.a));
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    Throwable thA = br9.a(ar9Var);
                    if (thA != null) {
                        osb.a.e(thA);
                    }
                    break;
                }
                break;
            default:
                ((qc1) obj).resumeWith(ar9Var);
                break;
        }
    }
}
