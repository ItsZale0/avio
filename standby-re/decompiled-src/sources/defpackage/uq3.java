package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uq3 extends zq9 implements ni4 {
    public int H;
    public long I;
    public boolean J;
    public /* synthetic */ Object K;
    public Object L;
    public final /* synthetic */ Object M;
    public final /* synthetic */ byte b;
    public long[] c;
    public int d;
    public int e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uq3(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.b = b;
        this.M = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.b;
        Object obj2 = this.M;
        switch (b) {
            case 0:
                uq3 uq3Var = new uq3((vq3) obj2, xc2Var, (byte) 0);
                uq3Var.K = obj;
                return uq3Var;
            case 1:
                uq3 uq3Var2 = new uq3((vq3) obj2, xc2Var, (byte) 1);
                uq3Var2.K = obj;
                return uq3Var2;
            case 2:
                uq3 uq3Var3 = new uq3((b3a) obj2, xc2Var, (byte) 2);
                uq3Var3.K = obj;
                return uq3Var3;
            default:
                uq3 uq3Var4 = new uq3((gfc) obj2, xc2Var, (byte) 3);
                uq3Var4.K = obj;
                return uq3Var4;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        u8c u8cVar = u8c.a;
        hda hdaVar = (hda) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((uq3) create(hdaVar, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:77:0x021b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0268 A[DONT_INVERT, PHI: r1 r4 r5 r6 r8
  0x0268: PHI (r1v6 hda) = (r1v4 hda), (r1v8 hda) binds: [B:76:0x0219, B:84:0x0263] A[DONT_GENERATE, DONT_INLINE]
  0x0268: PHI (r4v4 long[]) = (r4v2 long[]), (r4v6 long[]) binds: [B:76:0x0219, B:84:0x0263] A[DONT_GENERATE, DONT_INLINE]
  0x0268: PHI (r5v4 int) = (r5v2 int), (r5v6 int) binds: [B:76:0x0219, B:84:0x0263] A[DONT_GENERATE, DONT_INLINE]
  0x0268: PHI (r6v2 int) = (r6v1 int), (r6v4 int) binds: [B:76:0x0219, B:84:0x0263] A[DONT_GENERATE, DONT_INLINE]
  0x0268: PHI (r8v4 vq3) = (r8v2 vq3), (r8v6 vq3) binds: [B:76:0x0219, B:84:0x0263] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x026a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0065 -> B:22:0x00a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0067 -> B:15:0x0076). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x007c -> B:19:0x009a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00f6 -> B:43:0x0136). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00f8 -> B:36:0x0109). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x010f -> B:40:0x012d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0188 -> B:64:0x01c8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x018a -> B:57:0x019b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01a1 -> B:61:0x01bf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x0219 -> B:85:0x0268). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x021b -> B:78:0x022d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x0233 -> B:82:0x025e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
