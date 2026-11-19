package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l01 extends zq9 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ byte b = 1;
    public ql8 c;
    public byte d;
    public /* synthetic */ Object e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l01(mc3 mc3Var, jc3 jc3Var, kw4 kw4Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, xc2 xc2Var) {
        super(2, xc2Var);
        this.f = mc3Var;
        this.H = jc3Var;
        this.I = kw4Var;
        this.J = yb7Var;
        this.K = yb7Var2;
        this.L = yb7Var3;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.b;
        Object obj2 = this.L;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        switch (b) {
            case 0:
                l01 l01Var = new l01((mc3) this.f, (jc3) obj6, (kw4) obj5, (yb7) obj4, (yb7) obj3, (yb7) obj2, xc2Var);
                l01Var.e = obj;
                return l01Var;
            default:
                l01 l01Var2 = new l01((f67) obj6, (w3) obj5, (v23) obj4, (g67) obj3, (g67) obj2, xc2Var);
                l01Var2.e = obj;
                return l01Var2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        u8c u8cVar = u8c.a;
        xdb xdbVar = (xdb) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((l01) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x01cf A[LOOP:0: B:64:0x01b6->B:68:0x01cf, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0098 -> B:20:0x009a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0198 -> B:60:0x019a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l01.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l01(f67 f67Var, w3 w3Var, v23 v23Var, g67 g67Var, g67 g67Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = f67Var;
        this.I = w3Var;
        this.J = v23Var;
        this.K = g67Var;
        this.L = g67Var2;
    }
}
