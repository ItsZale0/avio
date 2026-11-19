package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wt1 extends rdb implements ni4 {
    public byte H;
    public /* synthetic */ Object I;
    public final /* synthetic */ d64[] J;
    public final /* synthetic */ pi4 K;
    public final /* synthetic */ f64 L;
    public Object[] a;
    public je1 b;
    public byte[] c;
    public int d;
    public int e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt1(xc2 xc2Var, f64 f64Var, pi4 pi4Var, d64[] d64VarArr) {
        super(2, xc2Var);
        this.J = d64VarArr;
        this.K = pi4Var;
        this.L = f64Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        wt1 wt1Var = new wt1(xc2Var, this.L, this.K, this.J);
        wt1Var.I = obj;
        return wt1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((wt1) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b8 A[DONT_INVERT, EDGE_INSN: B:30:0x00b8->B:17:0x0076 BREAK  A[LOOP:0: B:23:0x0099->B:36:?]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:? A[LOOP:0: B:23:0x0099->B:36:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00d2 -> B:17:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wt1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
