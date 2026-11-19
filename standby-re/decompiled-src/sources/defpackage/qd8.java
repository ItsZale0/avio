package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qd8 extends rdb implements ni4 {
    public final /* synthetic */ nb8 H;
    public final /* synthetic */ cm8 I;
    public final /* synthetic */ float J;
    public final /* synthetic */ ew K;
    public final /* synthetic */ float L;
    public final /* synthetic */ ew M;
    public final /* synthetic */ float N;
    public final /* synthetic */ xh4 O;
    public final /* synthetic */ yb7 P;
    public final /* synthetic */ long Q;
    public final /* synthetic */ ew R;
    public o3b a;
    public o3b b;
    public float c;
    public float d;
    public byte e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd8(nb8 nb8Var, cm8 cm8Var, float f, ew ewVar, float f2, ew ewVar2, float f3, xh4 xh4Var, yb7 yb7Var, long j, ew ewVar3, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = nb8Var;
        this.I = cm8Var;
        this.J = f;
        this.K = ewVar;
        this.L = f2;
        this.M = ewVar2;
        this.N = f3;
        this.O = xh4Var;
        this.P = yb7Var;
        this.Q = j;
        this.R = ewVar3;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        qd8 qd8Var = new qd8(this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, xc2Var);
        qd8Var.f = obj;
        return qd8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((qd8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x013e, code lost:
    
        if (r5.join(r24) == r13) goto L42;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qd8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
