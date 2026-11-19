package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b34 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b34(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new b34((c34) this.c, (vga) obj2, xc2Var, (byte) 0);
            case 1:
                return new b34((d64) this.c, (ay8) obj2, xc2Var, (byte) 1);
            case 2:
                return new b34((tna) this.c, (tfa) obj2, xc2Var, (byte) 2);
            default:
                return new b34((lfa) obj2, xc2Var);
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
        }
        return ((b34) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005a A[PHI: r0 r11
  0x005a: PHI (r0v9 me1) = (r0v11 me1), (r0v13 me1) binds: [B:15:0x0058, B:11:0x0025] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r11v24 java.lang.Object) = (r11v32 java.lang.Object), (r11v0 java.lang.Object) binds: [B:15:0x0058, B:11:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0062, code lost:
    
        if (r0.invoke(r11, r10) == r5) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        if (r10 == r5) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0177, code lost:
    
        if (r2.b(r10) == r5) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:?, code lost:
    
        return r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0062 -> B:19:0x0066). Please report as a decompilation issue!!! */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b34.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b34(lfa lfaVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 3;
        this.d = lfaVar;
    }
}
