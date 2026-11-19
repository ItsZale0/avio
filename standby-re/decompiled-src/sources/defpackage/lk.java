package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lk extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lk(Object obj, boolean z, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.c = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                lk lkVar = new lk((qk) obj2, xc2Var, (byte) 0);
                lkVar.c = ((Boolean) obj).booleanValue();
                return lkVar;
            case 1:
                return new lk((y91) obj2, this.c, xc2Var, (byte) 1);
            case 2:
                return new lk((ov1) obj2, this.c, xc2Var, (byte) 2);
            case 3:
                return new lk((a50) obj2, this.c, xc2Var, (byte) 3);
            case 4:
                lk lkVar2 = new lk((t27) obj2, xc2Var, (byte) 4);
                lkVar2.c = ((Boolean) obj).booleanValue();
                return lkVar2;
            case 5:
                return new lk((ee8) obj2, this.c, xc2Var, (byte) 5);
            default:
                return new lk((iw9) obj2, this.c, xc2Var, (byte) 6);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.d;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                lk lkVar = new lk((qk) obj3, (xc2) obj2, (byte) 0);
                lkVar.c = zBooleanValue;
                return lkVar.invokeSuspend(u8cVar);
            case 1:
                return ((lk) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((lk) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((lk) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                lk lkVar2 = new lk((t27) obj3, (xc2) obj2, (byte) 4);
                lkVar2.c = zBooleanValue2;
                return lkVar2.invokeSuspend(u8cVar);
            case 5:
                return ((lk) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((lk) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0231 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x0233  */
    /* JADX WARN: Code duplicated, block: B:104:0x0240  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:105:0x024a -> B:101:0x0231). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r49) {
        /*
            Method dump skipped, instruction units count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lk.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lk(akc akcVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = akcVar;
    }
}
