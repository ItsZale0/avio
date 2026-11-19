package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w17 extends rdb implements ni4 {
    public final /* synthetic */ ew H;
    public final /* synthetic */ ew I;
    public final /* synthetic */ ew J;
    public final /* synthetic */ m2c K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;
    public final /* synthetic */ boolean O;
    public final /* synthetic */ float P;
    public final /* synthetic */ n2c Q;
    public final /* synthetic */ float R;
    public final /* synthetic */ int S;
    public byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ew d;
    public final /* synthetic */ ew e;
    public final /* synthetic */ ew f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w17(long j, ew ewVar, ew ewVar2, ew ewVar3, ew ewVar4, ew ewVar5, ew ewVar6, m2c m2cVar, float f, float f2, float f3, boolean z, float f4, n2c n2cVar, float f5, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = j;
        this.d = ewVar;
        this.e = ewVar2;
        this.f = ewVar3;
        this.H = ewVar4;
        this.I = ewVar5;
        this.J = ewVar6;
        this.K = m2cVar;
        this.L = f;
        this.M = f2;
        this.N = f3;
        this.O = z;
        this.P = f4;
        this.Q = n2cVar;
        this.R = f5;
        this.S = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object j(int i, long j, ew ewVar, ew ewVar2, xc2 xc2Var, fk2 fk2Var) {
        i17 i17Var;
        if (xc2Var instanceof i17) {
            i17Var = (i17) xc2Var;
            int i2 = i17Var.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i17Var.b = i2 - Integer.MIN_VALUE;
            } else {
                i17Var = new i17(xc2Var);
            }
        } else {
            i17Var = new i17(xc2Var);
        }
        Object obj = i17Var.a;
        int i3 = i17Var.b;
        if (i3 == 0) {
            cdc.y0(obj);
            k17 k17Var = new k17(i, j, ewVar, ewVar2, null, fk2Var);
            i17Var.b = 1;
            Object objP = wl7.p(k17Var, i17Var);
            ie2 ie2Var = ie2.a;
            if (objP == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    public static final long n(long j, float f, long j2, float f2) {
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) * f2) + (Float.intBitsToFloat((int) (j >> 32)) * f);
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j2 & 4294967295L)) * f2) + (Float.intBitsToFloat((int) (j & 4294967295L)) * f);
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final long q(float f, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) * f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) * f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        w17 w17Var = new w17(this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, xc2Var);
        w17Var.b = obj;
        return w17Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((w17) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x00a3 A[PHI: r26
  0x00a3: PHI (r26v3 boolean) = (r15v0 boolean), (r26v4 boolean) binds: [B:24:0x00a1, B:17:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x00ae A[PHI: r26
  0x00ae: PHI (r26v5 boolean) = (r26v3 boolean), (r26v6 boolean) binds: [B:26:0x00ac, B:16:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x00b9 A[PHI: r26
  0x00b9: PHI (r26v7 boolean) = (r26v5 boolean), (r26v8 boolean) binds: [B:28:0x00b7, B:15:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00c4 A[PHI: r26
  0x00c4: PHI (r26v9 boolean) = (r26v7 boolean), (r26v10 boolean) binds: [B:30:0x00c2, B:14:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x00cf A[PHI: r26
  0x00cf: PHI (r26v11 boolean) = (r26v9 boolean), (r26v12 boolean) binds: [B:32:0x00cd, B:13:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x00e0 A[PHI: r15 r26
  0x00e0: PHI (r15v2 float) = (r15v1 float), (r15v3 float) binds: [B:34:0x00de, B:12:0x0057] A[DONT_GENERATE, DONT_INLINE]
  0x00e0: PHI (r26v13 boolean) = (r26v11 boolean), (r26v14 boolean) binds: [B:34:0x00de, B:12:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00f1 A[PHI: r15 r26
  0x00f1: PHI (r15v4 float) = (r15v2 float), (r15v5 float) binds: [B:36:0x00ef, B:11:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x00f1: PHI (r26v15 boolean) = (r26v13 boolean), (r26v16 boolean) binds: [B:36:0x00ef, B:11:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x0102 A[PHI: r15 r26
  0x0102: PHI (r15v6 float) = (r15v4 float), (r15v7 float) binds: [B:38:0x0100, B:10:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x0102: PHI (r26v17 boolean) = (r26v15 boolean), (r26v18 boolean) binds: [B:38:0x0100, B:10:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x0113 A[PHI: r26
  0x0113: PHI (r26v19 boolean) = (r26v17 boolean), (r26v20 boolean) binds: [B:40:0x0111, B:9:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x0126 A[PHI: r26
  0x0126: PHI (r26v21 boolean) = (r26v19 boolean), (r26v22 boolean) binds: [B:42:0x0124, B:8:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0143, code lost:
    
        if (defpackage.ve1.x(r14, r47) == r12) goto L45;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r48) {
        /*
            Method dump skipped, instruction units count: 1798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w17.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
