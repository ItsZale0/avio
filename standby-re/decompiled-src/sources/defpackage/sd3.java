package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sd3 extends zq9 implements ni4 {
    public final /* synthetic */ hi9 H;
    public final /* synthetic */ hi9 I;
    public il8 b;
    public boolean c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ci9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd3(ci9 ci9Var, hi9 hi9Var, hi9 hi9Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.f = ci9Var;
        this.H = hi9Var;
        this.I = hi9Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        sd3 sd3Var = new sd3(this.f, this.H, this.I, xc2Var);
        sd3Var.e = obj;
        return sd3Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((sd3) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0066 A[LOOP:2: B:15:0x0058->B:18:0x0066, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x006a A[EDGE_INSN: B:68:0x006a->B:20:0x006a BREAK  A[LOOP:2: B:15:0x0058->B:18:0x0066], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00b1 -> B:36:0x00b4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sd3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
