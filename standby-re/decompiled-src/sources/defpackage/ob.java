package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ob extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ob(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new ob((qb) obj2, xc2Var, (byte) 0);
            case 1:
                return new ob((w52) obj2, xc2Var, (byte) 1);
            case 2:
                return new ob((a50) obj2, xc2Var, (byte) 2);
            case 3:
                return new ob((h96) obj2, xc2Var, (byte) 3);
            case 4:
                return new ob((uj6) obj2, xc2Var, (byte) 4);
            case 5:
                return new ob((kq6) obj2, xc2Var, (byte) 5);
            case 6:
                return new ob((u97) obj2, xc2Var, (byte) 6);
            case 7:
                return new ob((el7) obj2, xc2Var, (byte) 7);
            case 8:
                return new ob((xt7) obj2, xc2Var, (byte) 8);
            case 9:
                return new ob((ee8) obj2, xc2Var, (byte) 9);
            case 10:
                return new ob((p79) obj2, xc2Var, (byte) 10);
            case 11:
                return new ob((a8a) obj2, xc2Var, (byte) 11);
            case 12:
                return new ob((ydb) obj2, xc2Var, (byte) 12);
            default:
                return new ob((ecc) obj2, xc2Var, (byte) 13);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return ie2Var;
            case 2:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 3:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 4:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 5:
                ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return ie2Var;
            case 6:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 7:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 8:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 9:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 10:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 11:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 12:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                return ((ob) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:249:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:251:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:258:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:264:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:? A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:142:0x038a -> B:137:0x037c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:144:0x0399 -> B:147:0x039d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:162:0x0401 -> B:157:0x03be). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:217:0x05f2 -> B:206:0x0519). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r52) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ob.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
