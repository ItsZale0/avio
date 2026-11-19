package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n77 extends rdb implements ni4 {
    public final /* synthetic */ hi9 H;
    public final /* synthetic */ hi9 I;
    public final /* synthetic */ float J;
    public final /* synthetic */ p77 K;
    public final /* synthetic */ float L;
    public final /* synthetic */ b9a M;
    public ci9 a;
    public ci9 b;
    public int c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ei9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n77(ei9 ei9Var, hi9 hi9Var, hi9 hi9Var2, float f, p77 p77Var, float f2, b9a b9aVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.f = ei9Var;
        this.H = hi9Var;
        this.I = hi9Var2;
        this.J = f;
        this.K = p77Var;
        this.L = f2;
        this.M = b9aVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        n77 n77Var = new n77(this.f, this.H, this.I, this.J, this.K, this.L, this.M, xc2Var);
        n77Var.e = obj;
        return n77Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((n77) create((z8a) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0098  */
    /* JADX WARN: Code duplicated, block: B:20:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:24:0x0106  */
    /* JADX WARN: Code duplicated, block: B:25:0x0108  */
    /* JADX WARN: Code duplicated, block: B:28:0x016e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0172 A[EDGE_INSN: B:30:0x0172->B:31:0x0176 BREAK  A[LOOP:0: B:14:0x0069->B:21:0x00b4]] */
    /* JADX WARN: Code duplicated, block: B:33:0x017a  */
    /* JADX WARN: Code duplicated, block: B:36:0x019a  */
    /* JADX WARN: Code duplicated, block: B:38:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x01b2 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x019a -> B:37:0x019b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x01a8 -> B:14:0x0069). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:18:0x0098
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n77.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
