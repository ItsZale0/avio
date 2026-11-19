package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v62 extends zq9 implements ni4 {
    public Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte b;
    public ql8 c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v62(yb7 yb7Var, yb7 yb7Var2, Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.b = b;
        this.f = yb7Var;
        this.H = yb7Var2;
        this.I = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.b;
        Object obj2 = this.I;
        switch (b) {
            case 0:
                v62 v62Var = new v62(this.f, (yb7) this.H, (yb7) obj2, xc2Var, (byte) 0);
                v62Var.e = obj;
                return v62Var;
            case 1:
                v62 v62Var2 = new v62(this.f, (yb7) this.H, (ehb) obj2, xc2Var, (byte) 1);
                v62Var2.e = obj;
                return v62Var2;
            default:
                v62 v62Var3 = new v62((kw4) obj2, this.f, xc2Var);
                v62Var3.e = obj;
                return v62Var3;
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
        return ((v62) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0308  */
    /* JADX WARN: Code duplicated, block: B:125:0x0313  */
    /* JADX WARN: Code duplicated, block: B:132:0x020d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x0267 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:72:0x0212  */
    /* JADX WARN: Code duplicated, block: B:74:0x0218  */
    /* JADX WARN: Code duplicated, block: B:78:0x0220  */
    /* JADX WARN: Code duplicated, block: B:80:0x0230  */
    /* JADX WARN: Code duplicated, block: B:83:0x023b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0246  */
    /* JADX WARN: Code duplicated, block: B:91:0x0259  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0099 -> B:22:0x009b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01e9 -> B:63:0x01eb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v62.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v62(kw4 kw4Var, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = (byte) 2;
        this.I = kw4Var;
        this.f = yb7Var;
    }
}
