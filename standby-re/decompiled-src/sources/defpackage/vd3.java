package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vd3 extends zq9 implements ni4 {
    public final /* synthetic */ ui4 H;
    public final /* synthetic */ ui4 I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(v22 v22Var, y61 y61Var, ni4 ni4Var, xh4 xh4Var, uc ucVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = (byte) 0;
        this.e = v22Var;
        this.f = y61Var;
        this.H = ni4Var;
        this.I = xh4Var;
        this.J = ucVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.b;
        Object obj2 = this.J;
        ui4 ui4Var = this.I;
        ui4 ui4Var2 = this.H;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                vd3 vd3Var = new vd3((v22) this.e, (y61) obj3, (ni4) ui4Var2, (xh4) ui4Var, (uc) obj2, xc2Var);
                vd3Var.d = obj;
                return vd3Var;
            case 1:
                vd3 vd3Var2 = new vd3(obj3, ui4Var2, ui4Var, obj2, xc2Var, (byte) 1);
                vd3Var2.d = obj;
                return vd3Var2;
            case 2:
                vd3 vd3Var3 = new vd3(obj3, ui4Var2, ui4Var, obj2, xc2Var, (byte) 2);
                vd3Var3.d = obj;
                return vd3Var3;
            default:
                vd3 vd3Var4 = new vd3(obj3, ui4Var2, ui4Var, obj2, xc2Var, (byte) 3);
                vd3Var4.d = obj;
                return vd3Var4;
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
            case 2:
                break;
        }
        return ((vd3) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0127  */
    /* JADX WARN: Code duplicated, block: B:66:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0090, code lost:
    
        if (r2 == r9) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x014a, code lost:
    
        if (r0 == r9) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01f3, code lost:
    
        if (r0 == r9) goto L68;
     */
    /* JADX WARN: Type inference failed for: r4v3, types: [wd3] */
    /* JADX WARN: Type inference failed for: r4v6, types: [wd3] */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vd3(Object obj, ui4 ui4Var, ui4 ui4Var2, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.b = b;
        this.f = obj;
        this.H = ui4Var;
        this.I = ui4Var2;
        this.J = obj2;
    }
}
