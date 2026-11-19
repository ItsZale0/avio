package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public long c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(a50 a50Var, hm2 hm2Var, long j, zh4 zh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.d = a50Var;
        this.e = hm2Var;
        this.c = j;
        this.f = zh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                return new c0(this.e, this.c, (qa7) obj2, xc2Var, (byte) 0);
            case 1:
                return new c0((a50) this.d, (hm2) this.e, this.c, (zh4) obj2, xc2Var);
            case 2:
                c0 c0Var = new c0(this.c, (s58) this.e, (yb7) obj2, xc2Var);
                c0Var.d = obj;
                return c0Var;
            case 3:
                return new c0((o76) this.e, (s2b) obj2, this.c, xc2Var);
            case 4:
                return new c0((amb) this.d, this.c, (jmb) this.e, (zlb) obj2, xc2Var);
            case 5:
                return new c0(this.e, this.c, (qa7) obj2, xc2Var, (byte) 5);
            default:
                c0 c0Var2 = new c0((zvb) obj2, xc2Var);
                c0Var2.e = obj;
                return c0Var2;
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
        }
        return ((c0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x006d A[PHI: r2 r10 r11
  0x006d: PHI (r2v39 java.lang.Object) = (r2v51 java.lang.Object), (r2v52 java.lang.Object) binds: [B:17:0x006b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
  0x006d: PHI (r10v3 ??) = (r10v7 ??), (r10v6 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) binds: [B:17:0x006b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
  0x006d: PHI (r11v7 long) = (r11v8 long), (r11v9 long) binds: [B:17:0x006b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0073  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:56:0x0120  */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02d4, code lost:
    
        if (((defpackage.zb0) r1).q(r6, r19) == r8) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c5, code lost:
    
        if (defpackage.ve1.w(r13, r19) == r8) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x010d, code lost:
    
        if (r3.b(r2, r19) == r8) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0128, code lost:
    
        if (r3.b(r1, r19) == r8) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01c0, code lost:
    
        if (r10.e(r19, r3) != r8) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01eb, code lost:
    
        if (defpackage.ew.a(r10, r3, r2, r3, r19, 4) == r8) goto L96;
     */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.Set, qg] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00c5 -> B:34:0x00c9). Please report as a decompilation issue!!! */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(long j, s58 s58Var, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.c = j;
        this.e = s58Var;
        this.f = yb7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(o76 o76Var, s2b s2bVar, long j, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 3;
        this.e = o76Var;
        this.f = s2bVar;
        this.c = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(amb ambVar, long j, jmb jmbVar, zlb zlbVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 4;
        this.d = ambVar;
        this.c = j;
        this.e = jmbVar;
        this.f = zlbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(zvb zvbVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 6;
        this.f = zvbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c0(Object obj, long j, qa7 qa7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = obj;
        this.c = j;
        this.f = qa7Var;
    }
}
