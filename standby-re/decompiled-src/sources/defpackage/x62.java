package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x62 extends zq9 implements ni4 {
    public final /* synthetic */ byte b;
    public boolean c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x62() {
        super(2, null);
        this.b = (byte) 1;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.b) {
            case 0:
                x62 x62Var = new x62(2, xc2Var, (byte) 0);
                x62Var.d = obj;
                return x62Var;
            case 1:
                x62 x62Var2 = new x62(2, xc2Var, (byte) 1);
                x62Var2.d = obj;
                return x62Var2;
            case 2:
                x62 x62Var3 = new x62(2, xc2Var, (byte) 2);
                x62Var3.d = obj;
                return x62Var3;
            case 3:
                x62 x62Var4 = new x62(2, xc2Var, (byte) 3);
                x62Var4.d = obj;
                return x62Var4;
            case 4:
                x62 x62Var5 = new x62(2, xc2Var, (byte) 4);
                x62Var5.d = obj;
                return x62Var5;
            default:
                x62 x62Var6 = new x62(2, xc2Var, (byte) 5);
                x62Var6.d = obj;
                return x62Var6;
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
                ((x62) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
                return ie2Var;
            case 1:
                return ((x62) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
            case 2:
                ((x62) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
                return ie2Var;
            case 3:
                ((x62) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
                return ie2Var;
            case 4:
                ((x62) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
                return ie2Var;
            default:
                return ((x62) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x014a A[LOOP:4: B:75:0x0144->B:77:0x014a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0059 -> B:23:0x005c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0094 -> B:36:0x0097). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x0137 -> B:74:0x013a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:77:0x014a
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x62.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x62(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.b = b;
    }
}
