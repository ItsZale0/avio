package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lq1 extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public int b;
    public byte c;
    public boolean d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq1(u97 u97Var, String str, bjb bjbVar, int i, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.e = u97Var;
        this.f = str;
        this.H = bjbVar;
        this.b = i;
        this.d = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.H;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                return new lq1((mq1) obj3, (ztb) obj2, xc2Var, (byte) 0);
            case 1:
                lq1 lq1Var = new lq1((is2) obj3, (ni4) obj2, xc2Var, (byte) 1);
                lq1Var.d = ((Boolean) obj).booleanValue();
                return lq1Var;
            default:
                return new lq1((u97) this.e, (String) obj3, (bjb) obj2, this.b, this.d, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((lq1) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((lq1) create(bool, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((lq1) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0129  */
    /* JADX WARN: Code duplicated, block: B:50:0x0177  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0175 -> B:51:0x0179). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lq1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lq1(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.f = obj;
        this.H = obj2;
    }
}
