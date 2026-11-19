package defpackage;

import br.com.zetabit.widget.alarms.schedule.AlarmReceiver;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jd extends rdb implements zh4 {
    public boolean a;
    public final /* synthetic */ AlarmReceiver b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd(AlarmReceiver alarmReceiver, String str, boolean z, xc2 xc2Var) {
        super(1, xc2Var);
        this.b = alarmReceiver;
        this.c = str;
        this.d = z;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new jd(this.b, this.c, this.d, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((jd) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            int i = AlarmReceiver.b;
            fe feVar = (fe) this.b.a.getValue();
            this.a = true;
            Object objE = feVar.e(this.c, this.d, this);
            ie2 ie2Var = ie2.a;
            if (objE == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
