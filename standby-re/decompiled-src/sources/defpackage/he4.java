package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class he4 extends zq9 implements ni4 {
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ he4(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.b = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.b;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                he4 he4Var = new he4((yd2) this.e, (ni4) obj2, xc2Var, (byte) 0);
                he4Var.d = obj;
                return he4Var;
            case 1:
                he4 he4Var2 = new he4((umb) obj2, xc2Var);
                he4Var2.d = obj;
                return he4Var2;
            default:
                he4 he4Var3 = new he4((jl8) this.e, (hi9) obj2, xc2Var, (byte) 2);
                he4Var3.d = obj;
                return he4Var3;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        u8c u8cVar = u8c.a;
        xdb xdbVar = (xdb) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((he4) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:81:0x01ae A[PHI: r5
  0x01ae: PHI (r5v3 xdb) = (r5v1 xdb), (r5v2 xdb), (r5v4 xdb), (r5v8 xdb) binds: [B:92:0x01db, B:86:0x01c9, B:80:0x01ad, B:74:0x0199] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:83:0x01b4 A[Catch: CancellationException -> 0x01cc, TRY_ENTER, TryCatch #0 {CancellationException -> 0x01cc, blocks: (B:83:0x01b4, B:85:0x01c1, B:74:0x0199, B:77:0x01a2), top: B:97:0x017f }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01c1 A[Catch: CancellationException -> 0x01cc, PHI: r5
  0x01c1: PHI (r5v2 xdb) = (r5v3 xdb), (r5v6 xdb) binds: [B:84:0x01bf, B:77:0x01a2] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {CancellationException -> 0x01cc, blocks: (B:83:0x01b4, B:85:0x01c1, B:74:0x0199, B:77:0x01a2), top: B:97:0x017f }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00b2 -> B:33:0x00b6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0146 -> B:57:0x014a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01c9 -> B:81:0x01ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x01db -> B:81:0x01ae). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he4(umb umbVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = (byte) 1;
        this.f = umbVar;
    }
}
