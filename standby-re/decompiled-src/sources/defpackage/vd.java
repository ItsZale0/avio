package defpackage;

import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vd extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public int b;
    public byte c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd(long j, String str, AlarmRingService alarmRingService, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.b = (int) j;
        this.d = str;
        this.e = alarmRingService;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new vd(this.b, (String) this.d, (AlarmRingService) obj2, xc2Var);
            case 1:
                return new vd((lv8) obj2, xc2Var, (byte) 1);
            default:
                return new vd((prb) obj2, xc2Var, (byte) 2);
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
        }
        return ((vd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c1 A[PHI: r1 r5
  0x00c1: PHI (r1v12 int) = (r1v14 int), (r1v20 int) binds: [B:31:0x00bf, B:24:0x0085] A[DONT_GENERATE, DONT_INLINE]
  0x00c1: PHI (r5v6 java.lang.Object) = (r5v12 java.lang.Object), (r5v14 java.lang.Object) binds: [B:31:0x00bf, B:24:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e8, code lost:
    
        if (defpackage.ve1.w(((long) r1) * 2000, r18) == r6) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0144, code lost:
    
        if (r0 == r6) goto L53;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00e8 -> B:40:0x00ec). Please report as a decompilation issue!!! */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vd(akc akcVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = akcVar;
    }
}
