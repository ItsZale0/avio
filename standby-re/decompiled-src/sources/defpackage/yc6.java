package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yc6 extends rdb implements ni4 {
    public long H;
    public t58 I;
    public t58 J;
    public u58 K;
    public boolean L;
    public final /* synthetic */ int M;
    public final /* synthetic */ int N;
    public final /* synthetic */ long O;
    public final /* synthetic */ t58 P;
    public final /* synthetic */ t58 Q;
    public final /* synthetic */ u58 R;
    public short a;
    public byte b;
    public byte c;
    public int d;
    public int e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yc6(int i, int i2, long j, t58 t58Var, t58 t58Var2, u58 u58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.M = i;
        this.N = i2;
        this.O = j;
        this.P = t58Var;
        this.Q = t58Var2;
        this.R = u58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new yc6(this.M, this.N, this.O, this.P, this.Q, this.R, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((yc6) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0079  */
    /* JADX WARN: Code duplicated, block: B:12:0x00c6 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x00c4 -> B:13:0x00c7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
