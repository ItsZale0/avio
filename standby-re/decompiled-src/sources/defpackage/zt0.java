package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zt0 extends zq9 implements ni4 {
    public final /* synthetic */ byte b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zt0(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.b = b;
        this.e = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.b;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                zt0 zt0Var = new zt0((jl8) obj2, xc2Var, (byte) 0);
                zt0Var.d = obj;
                return zt0Var;
            case 1:
                zt0 zt0Var2 = new zt0((zh4) obj2, xc2Var, (byte) 1);
                zt0Var2.d = obj;
                return zt0Var2;
            case 2:
                zt0 zt0Var3 = new zt0((hd2) obj2, xc2Var, (byte) 2);
                zt0Var3.d = obj;
                return zt0Var3;
            default:
                zt0 zt0Var4 = new zt0((ci9) obj2, xc2Var, (byte) 3);
                zt0Var4.d = obj;
                return zt0Var4;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        xdb xdbVar = (xdb) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                return ((zt0) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                ((zt0) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
                return ie2Var;
            case 2:
                ((zt0) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
                return ie2Var;
            default:
                return ((zt0) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005b -> B:22:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0097 -> B:32:0x009a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0074
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
