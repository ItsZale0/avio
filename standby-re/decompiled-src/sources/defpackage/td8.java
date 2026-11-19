package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class td8 extends rdb implements ni4 {
    public final /* synthetic */ yb7 H;
    public final /* synthetic */ yb7 I;
    public final /* synthetic */ t58 J;
    public final /* synthetic */ t58 K;
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ i95 c;
    public final /* synthetic */ ae8 d;
    public final /* synthetic */ yb7 e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td8(xc2 xc2Var, i95 i95Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, yb7 yb7Var4, t58 t58Var, t58 t58Var2, ae8 ae8Var) {
        super(2, xc2Var);
        this.c = i95Var;
        this.d = ae8Var;
        this.e = yb7Var;
        this.f = yb7Var2;
        this.H = yb7Var3;
        this.I = yb7Var4;
        this.J = t58Var;
        this.K = t58Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        td8 td8Var = new td8(xc2Var, this.c, this.e, this.f, this.H, this.I, this.J, this.K, this.d);
        td8Var.b = obj;
        return td8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((td8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002c  */
    /* JADX WARN: Code duplicated, block: B:14:0x0039  */
    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:49:0x0155 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:54:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0043 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0153 -> B:50:0x0156). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:19:0x0049
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.td8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
