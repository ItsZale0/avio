package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mic extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mic(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                return new mic((pic) obj3, (shc) obj2, xc2Var, (byte) 0);
            case 1:
                return new mic((pic) obj3, (lhc) obj2, xc2Var, (byte) 1);
            case 2:
                return new mic((pic) obj3, (rhc) obj2, xc2Var, (byte) 2);
            case 3:
                return new mic((mmc) obj3, (wlc) obj2, xc2Var, (byte) 3);
            case 4:
                return new mic((mmc) obj3, (xlc) obj2, xc2Var, (byte) 4);
            case 5:
                return new mic((mmc) obj3, (amc) obj2, xc2Var, (byte) 5);
            case 6:
                return new mic((mmc) obj3, (zlc) obj2, xc2Var, (byte) 6);
            case 7:
                return new mic((mmc) obj3, (bmc) obj2, xc2Var, (byte) 7);
            case 8:
                return new mic((dpc) obj3, (umc) obj2, xc2Var, (byte) 8);
            case 9:
                return new mic((dpc) obj3, (wmc) obj2, xc2Var, (byte) 9);
            case 10:
                return new mic((dpc) obj3, (e98) obj2, xc2Var, (byte) 10);
            case 11:
                return new mic((dpc) obj3, (ymc) obj2, xc2Var, (byte) 11);
            case 12:
                return new mic((wrc) obj3, (usc) obj2, xc2Var, (byte) 12);
            default:
                return new mic((jzc) obj3, (dyc) obj2, xc2Var, (byte) 13);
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
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
        }
        return ((mic) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:145:0x040f A[Catch: all -> 0x043f, CancellationException -> 0x0477, LOOP:2: B:145:0x040f->B:329:?, LOOP_START, TryCatch #2 {CancellationException -> 0x0477, all -> 0x043f, blocks: (B:127:0x03b1, B:150:0x042a, B:151:0x042c, B:130:0x03be, B:143:0x0407, B:145:0x040f, B:147:0x041e, B:141:0x03fc), top: B:320:0x03a9 }] */
    /* JADX WARN: Code duplicated, block: B:283:0x071a  */
    /* JADX WARN: Code duplicated, block: B:323:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:0x01ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:378:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:379:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0160  */
    /* JADX WARN: Code duplicated, block: B:48:0x017f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0183  */
    /* JADX WARN: Code duplicated, block: B:53:0x0196  */
    /* JADX WARN: Code duplicated, block: B:55:0x019e  */
    /* JADX WARN: Code duplicated, block: B:57:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:65:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:68:0x0203  */
    /* JADX WARN: Code duplicated, block: B:70:0x0209  */
    /* JADX WARN: Code duplicated, block: B:71:0x0222  */
    /* JADX WARN: Code duplicated, block: B:73:0x0226  */
    /* JADX WARN: Code duplicated, block: B:74:0x023f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0243  */
    /* JADX WARN: Code duplicated, block: B:77:0x025c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0260  */
    /* JADX WARN: Code duplicated, block: B:80:0x0279  */
    /* JADX WARN: Code duplicated, block: B:82:0x027d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0294  */
    /* JADX WARN: Code duplicated, block: B:85:0x029a  */
    /* JADX WARN: Code duplicated, block: B:89:0x02cd  */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x034f, code lost:
    
        if (((defpackage.zb0) r1).a0(r2, r50) == r5) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0426, code lost:
    
        if (r0 == r5) goto L149;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r51) {
        /*
            Method dump skipped, instruction units count: 2146
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mic.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
