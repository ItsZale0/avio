package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class po5 extends zq9 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ Object d;
    public Object e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po5(em2 em2Var, jpi jpiVar, umb umbVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = (byte) 2;
        this.e = em2Var;
        this.f = jpiVar;
        this.H = umbVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.b;
        Object obj2 = this.H;
        switch (b) {
            case 0:
                po5 po5Var = new po5((to5) obj2, xc2Var, (byte) 0);
                po5Var.d = obj;
                return po5Var;
            case 1:
                po5 po5Var2 = new po5((b48) obj2, xc2Var, (byte) 1);
                po5Var2.d = obj;
                return po5Var2;
            case 2:
                po5 po5Var3 = new po5((em2) this.e, (jpi) this.f, (umb) obj2, xc2Var);
                po5Var3.d = obj;
                return po5Var3;
            default:
                po5 po5Var4 = new po5((pbb) obj2, xc2Var, (byte) 3);
                po5Var4.d = obj;
                return po5Var4;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((po5) create((hda) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((po5) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((po5) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((po5) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:232:0x0438  */
    /* JADX WARN: Code duplicated, block: B:234:0x043c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:127:0x022c -> B:128:0x022e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:204:0x03a1 -> B:205:0x03a3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:233:0x043a -> B:235:0x044d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00cc -> B:36:0x00ce). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 1118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.po5.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ po5(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.b = b;
        this.H = obj;
    }
}
