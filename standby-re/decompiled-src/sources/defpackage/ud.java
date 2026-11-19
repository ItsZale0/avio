package defpackage;

import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ud extends yc2 {
    public String a;
    public i95 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ AlarmRingService d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud(AlarmRingService alarmRingService, yc2 yc2Var) {
        super(yc2Var);
        this.d = alarmRingService;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        r4i r4iVar = AlarmRingService.O;
        return this.d.i(null, this);
    }
}
