package defpackage;

import android.content.Context;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sd extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public byte b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd(yt4 yt4Var, in inVar, Context context, String str, String str2, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = yt4Var;
        this.d = inVar;
        this.e = context;
        this.I = str;
        this.f = str2;
        this.H = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.H;
        Object obj3 = this.I;
        switch (b) {
            case 0:
                return new sd((AlarmRingService) obj2, (String) obj3, xc2Var);
            case 1:
                sd sdVar = new sd((hi9) this.e, (ei7) this.f, (hi9) obj2, (ji7) obj3, xc2Var);
                sdVar.d = obj;
                return sdVar;
            default:
                return new sd((yt4) this.c, (in) this.d, (Context) this.e, (String) obj3, (String) this.f, (yb7) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((sd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((sd) create((ri7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((sd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x038a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0120  */
    /* JADX WARN: Code duplicated, block: B:78:0x0229  */
    /* JADX WARN: Code duplicated, block: B:81:0x0261  */
    /* JADX WARN: Code duplicated, block: B:82:0x0264  */
    /* JADX WARN: Code duplicated, block: B:86:0x02c4 A[Catch: all -> 0x02ce, TRY_LEAVE, TryCatch #2 {all -> 0x02ce, blocks: (B:84:0x02bc, B:86:0x02c4), top: B:115:0x02bc }] */
    /* JADX WARN: Code duplicated, block: B:89:0x02e2  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0074, code lost:
    
        if (r0 == r6) goto L23;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 938
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd(hi9 hi9Var, ei7 ei7Var, hi9 hi9Var2, ji7 ji7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = hi9Var;
        this.f = ei7Var;
        this.H = hi9Var2;
        this.I = ji7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd(AlarmRingService alarmRingService, String str, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = alarmRingService;
        this.I = str;
    }
}
