package defpackage;

import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rd extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ AlarmRingService c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rd(AlarmRingService alarmRingService, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = alarmRingService;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new rd(this.c, xc2Var, (byte) 0);
            default:
                return new rd(this.c, xc2Var, (byte) 1);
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
        }
        return ((rd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        AlarmRingService alarmRingService = this.c;
        ie2 ie2Var = ie2.a;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    r4i r4iVar = AlarmRingService.O;
                    df9 df9Var = alarmRingService.c().h;
                    this.b = true;
                    if (r4iVar.e(df9Var, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                lf2 lf2Var = osb.a;
                lf2Var.i("AlarmRingService");
                lf2Var.g("[endPreviewWhenRingScreenLeaves] preview screen left — ending the preview", new Object[0]);
                r4i r4iVar2 = AlarmRingService.O;
                alarmRingService.d();
                return u8c.a;
            default:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                r4i r4iVar3 = AlarmRingService.O;
                df9 df9Var2 = alarmRingService.c().h;
                byte b2 = 2;
                qd qdVar = new qd(b2, xc2Var, b2);
                this.b = true;
                Object objK = jwe.K(df9Var2, qdVar, this);
                return objK == ie2Var ? ie2Var : objK;
        }
    }
}
