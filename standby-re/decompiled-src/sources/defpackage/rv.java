package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rv extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public long b;
    public boolean c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv(long j, al8 al8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 4;
        this.b = j;
        this.d = al8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new rv((byte) 0, this.b, xc2Var, (sv) obj2);
            case 1:
                return new rv((akc) obj2, xc2Var, (byte) 1);
            case 2:
                return new rv((byte) 2, this.b, xc2Var, (w52) obj2);
            case 3:
                return new rv((akc) obj2, xc2Var, (byte) 3);
            case 4:
                return new rv(this.b, (al8) obj2, xc2Var);
            case 5:
                return new rv((byte) 5, this.b, xc2Var, (lu8) obj2);
            case 6:
                return new rv((akc) obj2, xc2Var, (byte) 6);
            default:
                return new rv((byte) 7, this.b, xc2Var, (zvb) obj2);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                return ((rv) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                return ((rv) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 2:
                ((rv) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return ie2.a;
            case 3:
                return ((rv) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 4:
                return ((rv) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 5:
                return ((rv) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 6:
                return ((rv) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                return ((rv) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:206:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:112:0x02cc -> B:114:0x02cf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:115:0x02d6
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instruction units count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rv.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rv(byte b, long j, xc2 xc2Var, Object obj) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rv(akc akcVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = akcVar;
    }
}
