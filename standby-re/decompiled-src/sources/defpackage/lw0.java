package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lw0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ u58 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lw0(u58 u58Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = u58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new lw0(this.c, xc2Var, (byte) 0);
            case 1:
                return new lw0(this.c, xc2Var, (byte) 1);
            case 2:
                return new lw0(this.c, xc2Var, (byte) 2);
            case 3:
                return new lw0(this.c, xc2Var, (byte) 3);
            default:
                return new lw0(this.c, xc2Var, (byte) 4);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((lw0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((lw0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 2:
                ((lw0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 3:
                ((lw0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((lw0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return ie2Var;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x004e -> B:23:0x0052). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0079 -> B:34:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:24:0x005a
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lw0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
