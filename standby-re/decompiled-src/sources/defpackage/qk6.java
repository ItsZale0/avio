package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qk6 extends zq9 implements ni4 {
    public final /* synthetic */ uk6 H;
    public final /* synthetic */ tk6 I;
    public final /* synthetic */ zv J;
    public final /* synthetic */ d36 K;
    public final /* synthetic */ yb7 L;
    public final /* synthetic */ p2b M;
    public final /* synthetic */ yb7 N;
    public final /* synthetic */ he2 O;
    public ql8 b;
    public ci9 c;
    public boolean d;
    public byte e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qk6(uk6 uk6Var, tk6 tk6Var, zv zvVar, d36 d36Var, yb7 yb7Var, p2b p2bVar, yb7 yb7Var2, he2 he2Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = uk6Var;
        this.I = tk6Var;
        this.J = zvVar;
        this.K = d36Var;
        this.L = yb7Var;
        this.M = p2bVar;
        this.N = yb7Var2;
        this.O = he2Var;
    }

    public static final void j(ci9 ci9Var, uk6 uk6Var, p2b p2bVar, he2 he2Var, tk6 tk6Var) {
        if (ci9Var.a || uk6Var.i == null) {
            return;
        }
        ci9Var.a = true;
        o3b o3bVar = p2bVar.a;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        p2bVar.a = cdc.l0(he2Var, null, new pk6(tk6Var, xc2Var, (byte) 0), 3);
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        qk6 qk6Var = new qk6(this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, xc2Var);
        qk6Var.f = obj;
        return qk6Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((qk6) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:160:0x01a7 A[EDGE_INSN: B:160:0x01a7->B:68:0x01a7 BREAK  A[LOOP:0: B:62:0x017a->B:66:0x0198], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0180  */
    /* JADX WARN: Code duplicated, block: B:66:0x0198 A[LOOP:0: B:62:0x017a->B:66:0x0198, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11, types: [int] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00fe -> B:29:0x0101). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 882
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qk6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
