package defpackage;

import android.app.job.JobParameters;
import android.content.Context;
import br.com.zetabit.quicklaunchservice.QuickLaunchTriggerJobService;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xd extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 4;
    public byte b;
    public boolean c;
    public Object d;
    public /* synthetic */ Object e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd(boolean z, ew ewVar, ew ewVar2, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = z;
        this.d = ewVar;
        this.e = ewVar2;
        this.f = yb7Var;
        this.H = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.H;
        switch (b) {
            case 0:
                return new xd((AlarmRingService) this.e, (String) obj2, this.c, xc2Var);
            case 1:
                xd xdVar = new xd(xc2Var, (yb7) this.f, (Context) obj2, this.c);
                xdVar.e = obj;
                return xdVar;
            case 2:
                return new xd(this.c, (ew) this.d, (ew) this.e, (yb7) this.f, (yb7) obj2, xc2Var);
            case 3:
                xd xdVar2 = new xd((x2) this.e, (by2) this.f, (t58) obj2, xc2Var);
                xdVar2.d = obj;
                return xdVar2;
            default:
                return new xd((QuickLaunchTriggerJobService) this.e, (String) obj2, this.c, (JobParameters) this.f, xc2Var);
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
            case 2:
                break;
            case 3:
                break;
        }
        return ((xd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:164:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:64:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:66:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:71:0x020b  */
    /* JADX WARN: Code duplicated, block: B:72:0x020d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0213  */
    /* JADX WARN: Code duplicated, block: B:76:0x0216  */
    /* JADX WARN: Code duplicated, block: B:77:0x021f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0244  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v24, types: [android.media.MediaPlayer] */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x0241 -> B:60:0x01d0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 1056
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd(xc2 xc2Var, yb7 yb7Var, Context context, boolean z) {
        super(2, xc2Var);
        this.c = z;
        this.f = yb7Var;
        this.H = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd(QuickLaunchTriggerJobService quickLaunchTriggerJobService, String str, boolean z, JobParameters jobParameters, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = quickLaunchTriggerJobService;
        this.H = str;
        this.c = z;
        this.f = jobParameters;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd(AlarmRingService alarmRingService, String str, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = alarmRingService;
        this.H = str;
        this.c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd(x2 x2Var, by2 by2Var, t58 t58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = x2Var;
        this.f = by2Var;
        this.H = t58Var;
    }
}
