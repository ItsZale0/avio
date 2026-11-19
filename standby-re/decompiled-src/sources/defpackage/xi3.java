package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xi3 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 2;
    public boolean b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi3(ew ewVar, int i, w9a w9aVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = ewVar;
        this.c = i;
        this.e = w9aVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new xi3((fk3) this.d, (by2) obj2, this.c, xc2Var);
            case 1:
                xi3 xi3Var = new xi3((k96) obj2, this.c, xc2Var);
                xi3Var.d = obj;
                return xi3Var;
            case 2:
                xi3 xi3Var2 = new xi3((eb9) obj2, xc2Var);
                xi3Var2.d = obj;
                return xi3Var2;
            default:
                return new xi3((ew) this.d, this.c, (w9a) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((xi3) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((xi3) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((xi3) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((xi3) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:30:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x009c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:69:0x0070 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x009c -> B:32:0x009d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xi3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi3(fk3 fk3Var, by2 by2Var, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = fk3Var;
        this.e = by2Var;
        this.c = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi3(k96 k96Var, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = k96Var;
        this.c = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi3(eb9 eb9Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = eb9Var;
    }
}
