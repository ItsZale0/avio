package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yx extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx(an5 an5Var, ps8 ps8Var, Long l, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 4;
        this.c = an5Var;
        this.d = ps8Var;
        this.e = l;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                yx yxVar = new yx(this.d, obj2, xc2Var, (byte) 0);
                yxVar.c = obj;
                return yxVar;
            case 1:
                yx yxVar2 = new yx(this.d, obj2, xc2Var, (byte) 1);
                yxVar2.c = obj;
                return yxVar2;
            case 2:
                yx yxVar3 = new yx(this.d, obj2, xc2Var, (byte) 2);
                yxVar3.c = obj;
                return yxVar3;
            case 3:
                return new yx((f21) obj2, xc2Var, (byte) 3);
            case 4:
                return new yx((an5) this.c, (ps8) this.d, (Long) obj2, xc2Var);
            case 5:
                yx yxVar4 = new yx((ni4) obj2, xc2Var, (byte) 5);
                yxVar4.c = obj;
                return yxVar4;
            case 6:
                yx yxVar5 = new yx(this.d, obj2, xc2Var, (byte) 6);
                yxVar5.c = obj;
                return yxVar5;
            default:
                yx yxVar6 = new yx(this.d, obj2, xc2Var, (byte) 7);
                yxVar6.c = obj;
                return yxVar6;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((yx) create((ay8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((yx) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((yx) create((ay8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((yx) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((yx) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((yx) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                return ((yx) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((yx) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x014f */
    /* JADX WARN: Code duplicated, block: B:121:0x012f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0117  */
    /* JADX WARN: Code duplicated, block: B:59:0x0121 A[Catch: all -> 0x014f, TryCatch #2 {, blocks: (B:49:0x00f3, B:57:0x0119, B:59:0x0121, B:60:0x012e, B:67:0x013e, B:54:0x010b, B:69:0x0141, B:72:0x0147, B:73:0x0148, B:53:0x0105, B:61:0x012f, B:63:0x0135), top: B:123:0x00e7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0135 A[Catch: all -> 0x0145, TRY_LEAVE, TryCatch #1 {all -> 0x0145, blocks: (B:61:0x012f, B:63:0x0135), top: B:121:0x012f, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0141 A[Catch: all -> 0x014f, TryCatch #2 {, blocks: (B:49:0x00f3, B:57:0x0119, B:59:0x0121, B:60:0x012e, B:67:0x013e, B:54:0x010b, B:69:0x0141, B:72:0x0147, B:73:0x0148, B:53:0x0105, B:61:0x012f, B:63:0x0135), top: B:123:0x00e7, inners: #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:63:0x0135, B:66:0x013d], limit reached: 142 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0115 -> B:57:0x0119). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yx.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yx(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yx(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
    }
}
