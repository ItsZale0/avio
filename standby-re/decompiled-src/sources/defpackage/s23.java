package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s23 extends b7b {
    public static final Object h = new Object();
    public long c;
    public int d;
    public cb7 e;
    public Object f;
    public int g;

    public s23(long j) {
        super(j);
        cb7 cb7Var = aq7.a;
        cb7Var.getClass();
        this.e = cb7Var;
        this.f = h;
    }

    @Override // defpackage.b7b
    public final void a(b7b b7bVar) {
        b7bVar.getClass();
        s23 s23Var = (s23) b7bVar;
        this.e = s23Var.e;
        this.f = s23Var.f;
        this.g = s23Var.g;
    }

    public final boolean c(t23 t23Var, gva gvaVar) {
        boolean z;
        boolean z2;
        Object obj = ova.c;
        synchronized (obj) {
            z = true;
            z2 = (this.c == gvaVar.g() && this.d == gvaVar.h()) ? false : true;
        }
        if (this.f == h || (z2 && this.g != d(t23Var, gvaVar))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.c = gvaVar.g();
            this.d = gvaVar.h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d6 A[PHI: r11
  0x00d6: PHI (r11v1 int) = (r11v0 int), (r11v2 int) binds: [B:30:0x00a9, B:38:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d9 A[Catch: all -> 0x014f, LOOP:3: B:29:0x009c->B:42:0x00d9, LOOP_END, TryCatch #1 {all -> 0x014f, blocks: (B:12:0x0025, B:15:0x0032, B:17:0x0041, B:19:0x004f, B:21:0x0059, B:24:0x0076, B:26:0x007a, B:29:0x009c, B:31:0x00ab, B:33:0x00b5, B:35:0x00bb, B:36:0x00cb, B:45:0x00f3, B:42:0x00d9, B:44:0x00e3), top: B:74:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x00f3 A[EDGE_INSN: B:82:0x00f3->B:45:0x00f3 BREAK  A[LOOP:3: B:29:0x009c->B:42:0x00d9], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10, types: [s23] */
    /* JADX WARN: Type inference failed for: r13v5, types: [b7b] */
    /* JADX WARN: Type inference failed for: r13v6, types: [b7b, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r18v3, types: [int] */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r25v1, types: [int] */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [int] */
    public final int d(t23 t23Var, gva gvaVar) {
        cb7 cb7Var;
        int iIdentityHashCode;
        long[] jArr;
        int i;
        Object[] objArr;
        long[] jArr2;
        ?? r25;
        Object[] objArr2;
        long j;
        long j2;
        int i2;
        ?? r26;
        ?? G;
        synchronized (ova.c) {
            cb7Var = this.e;
        }
        int i3 = 7;
        if (cb7Var.e == 0) {
            return 7;
        }
        bc7 bc7VarA = xva.a();
        Object[] objArr3 = bc7VarA.a;
        int i4 = bc7VarA.c;
        boolean z = false;
        for (int i5 = 0; i5 < i4; i5++) {
            ((u23) objArr3[i5]).start();
        }
        try {
            Object[] objArr4 = cb7Var.b;
            int[] iArr = cb7Var.c;
            long[] jArr3 = cb7Var.a;
            int length = jArr3.length - 2;
            if (length < 0) {
                iIdentityHashCode = i3;
                break;
            }
            iIdentityHashCode = 7;
            int i6 = 0;
            while (true) {
                long j3 = jArr3[i6];
                long j4 = -9187201950435737472L;
                if ((((~j3) << i3) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i7 = 8;
                    int i8 = 8 - ((~(i6 - length)) >>> 31);
                    i = i3;
                    ?? r3 = z;
                    while (r3 < i8) {
                        if ((j3 & 255) < 128) {
                            ?? r18 = (i6 << 3) + r3;
                            j2 = j4;
                            z6b z6bVar = (z6b) objArr4[r18];
                            int i9 = i7;
                            if (iArr[r18] != 1) {
                                jArr2 = jArr3;
                                r25 = r3;
                                objArr2 = objArr4;
                                j = j3;
                            } else {
                                if (z6bVar instanceof t23) {
                                    t23 t23Var2 = (t23) z6bVar;
                                    G = t23Var2.h((s23) ova.g(t23Var2.d, gvaVar), gvaVar, z, t23Var2.b);
                                    cb7 cb7Var2 = G.e;
                                    Object[] objArr5 = cb7Var2.b;
                                    long[] jArr4 = cb7Var2.a;
                                    int length2 = jArr4.length - 2;
                                    jArr2 = jArr3;
                                    r26 = r3;
                                    objArr2 = objArr4;
                                    if (length2 >= 0) {
                                        int i10 = 0;
                                        while (true) {
                                            long j5 = jArr4[i10];
                                            j = j3;
                                            int iIdentityHashCode2 = iIdentityHashCode;
                                            if ((((~j5) << i) & j5 & j2) != j2) {
                                                int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                for (int i12 = 0; i12 < i11; i12++) {
                                                    if ((j5 & 255) < 128) {
                                                        iIdentityHashCode2 = (iIdentityHashCode2 * 31) + System.identityHashCode((z6b) objArr5[(i10 << 3) + i12]);
                                                    }
                                                    j5 >>= i9;
                                                }
                                                if (i11 != i9) {
                                                    iIdentityHashCode = iIdentityHashCode2;
                                                    break;
                                                }
                                                iIdentityHashCode = iIdentityHashCode2;
                                                if (i10 != length2) {
                                                    break;
                                                }
                                                i10++;
                                                j3 = j;
                                                i9 = 8;
                                            } else {
                                                iIdentityHashCode = iIdentityHashCode2;
                                                if (i10 != length2) {
                                                    break;
                                                    break;
                                                }
                                                i10++;
                                                j3 = j;
                                                i9 = 8;
                                            }
                                        }
                                    } else {
                                        j = j3;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    r26 = r3;
                                    objArr2 = objArr4;
                                    j = j3;
                                    G = ova.g(z6bVar.a(), gvaVar);
                                }
                                iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(G)) * 31) + Long.hashCode(G.a);
                                r25 = r26;
                            }
                            i2 = 8;
                        } else {
                            jArr2 = jArr3;
                            r25 = r3;
                            objArr2 = objArr4;
                            j = j3;
                            j2 = j4;
                            i2 = i7;
                        }
                        j3 = j >> i2;
                        i7 = i2;
                        j4 = j2;
                        objArr4 = objArr2;
                        z = false;
                        r3 = r25 + 1;
                        jArr3 = jArr2;
                    }
                    jArr = jArr3;
                    objArr = objArr4;
                    if (i8 != i7) {
                        break;
                    }
                } else {
                    jArr = jArr3;
                    i = i3;
                    objArr = objArr4;
                }
                if (i6 == length) {
                    i3 = iIdentityHashCode;
                    iIdentityHashCode = i3;
                    break;
                }
                i6++;
                i3 = i;
                jArr3 = jArr;
                objArr4 = objArr;
                z = false;
            }
            Object[] objArr6 = bc7VarA.a;
            int i13 = bc7VarA.c;
            for (int i14 = 0; i14 < i13; i14++) {
                ((u23) objArr6[i14]).a();
            }
            return iIdentityHashCode;
        } catch (Throwable th) {
            Object[] objArr7 = bc7VarA.a;
            int i15 = bc7VarA.c;
            for (int i16 = 0; i16 < i15; i16++) {
                ((u23) objArr7[i16]).a();
            }
            throw th;
        }
    }
}
