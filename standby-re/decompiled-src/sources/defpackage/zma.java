package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class zma extends s3 implements vb7, d64, dk4 {
    public final y11 H;
    public Object[] I;
    public long J;
    public long K;
    public int L;
    public int M;
    public final int e;
    public final int f;

    public zma(int i, int i2, y11 y11Var) {
        this.e = i;
        this.f = i2;
        this.H = y11Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007b A[Catch: all -> 0x00ae, TRY_ENTER, TryCatch #2 {all -> 0x00ae, blocks: (B:15:0x002f, B:30:0x0071, B:33:0x007b, B:37:0x008e, B:39:0x0094, B:40:0x0098, B:41:0x0099, B:20:0x0042), top: B:55:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008e A[Catch: all -> 0x00ae, TryCatch #2 {all -> 0x00ae, blocks: (B:15:0x002f, B:30:0x0071, B:33:0x007b, B:37:0x008e, B:39:0x0094, B:40:0x0098, B:41:0x0099, B:20:0x0042), top: B:55:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v4, types: [f64] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [s3] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [zma] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [f64] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [t3] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [ana] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [ana] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00a7 -> B:44:0x00aa). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:61:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void n(defpackage.zma r8, defpackage.f64 r9, defpackage.xc2 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.yma
            if (r0 == 0) goto L13
            r0 = r10
            yma r0 = (defpackage.yma) r0
            int r1 = r0.H
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.H = r1
            goto L18
        L13:
            yma r0 = new yma
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.e
            int r1 = r0.H
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L56
            r8 = 1
            if (r1 == r8) goto L46
            if (r1 == r3) goto L3a
            if (r1 != r2) goto L34
            go5 r8 = r0.d
            ana r9 = r0.c
            f64 r1 = r0.b
            zma r4 = r0.a
            defpackage.cdc.y0(r10)     // Catch: java.lang.Throwable -> Lae
            goto Laa
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r8)
            return
        L3a:
            go5 r8 = r0.d
            ana r9 = r0.c
            f64 r1 = r0.b
            zma r4 = r0.a
            defpackage.cdc.y0(r10)     // Catch: java.lang.Throwable -> Lae
            goto L71
        L46:
            ana r9 = r0.c
            f64 r8 = r0.b
            zma r1 = r0.a
            defpackage.cdc.y0(r10)     // Catch: java.lang.Throwable -> L52
            r10 = r8
            r8 = r1
            goto L62
        L52:
            r8 = move-exception
            r4 = r1
            goto Lb3
        L56:
            defpackage.cdc.y0(r10)
            t3 r10 = r8.d()
            ana r10 = (defpackage.ana) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L62:
            yd2 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Lb0
            go4 r4 = defpackage.go4.d     // Catch: java.lang.Throwable -> Lb0
            wd2 r1 = r1.get(r4)     // Catch: java.lang.Throwable -> Lb0
            go5 r1 = (defpackage.go5) r1     // Catch: java.lang.Throwable -> Lb0
        L6e:
            r4 = r8
            r8 = r1
            r1 = r10
        L71:
            java.lang.Object r10 = r4.v(r9)     // Catch: java.lang.Throwable -> Lae
            hh0 r5 = defpackage.qq.e     // Catch: java.lang.Throwable -> Lae
            ie2 r6 = defpackage.ie2.a
            if (r10 != r5) goto L8c
            r0.a = r4     // Catch: java.lang.Throwable -> Lae
            r0.b = r1     // Catch: java.lang.Throwable -> Lae
            r0.c = r9     // Catch: java.lang.Throwable -> Lae
            r0.d = r8     // Catch: java.lang.Throwable -> Lae
            r0.H = r3     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r10 = r4.l(r9, r0)     // Catch: java.lang.Throwable -> Lae
            if (r10 != r6) goto L71
            goto La9
        L8c:
            if (r8 == 0) goto L99
            boolean r5 = r8.isActive()     // Catch: java.lang.Throwable -> Lae
            if (r5 != 0) goto L99
            java.util.concurrent.CancellationException r8 = r8.getCancellationException()     // Catch: java.lang.Throwable -> Lae
            throw r8     // Catch: java.lang.Throwable -> Lae
        L99:
            r0.a = r4     // Catch: java.lang.Throwable -> Lae
            r0.b = r1     // Catch: java.lang.Throwable -> Lae
            r0.c = r9     // Catch: java.lang.Throwable -> Lae
            r0.d = r8     // Catch: java.lang.Throwable -> Lae
            r0.H = r2     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r10 = r1.f(r10, r0)     // Catch: java.lang.Throwable -> Lae
            if (r10 != r6) goto Laa
        La9:
            return
        Laa:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L6e
        Lae:
            r8 = move-exception
            goto Lb3
        Lb0:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb3:
            r4.j(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zma.n(zma, f64, xc2):void");
    }

    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) throws Throwable {
        n(this, f64Var, xc2Var);
        return ie2.a;
    }

    @Override // defpackage.dk4
    public final d64 b(yd2 yd2Var, int i, y11 y11Var) {
        return qq.x(this, yd2Var, i, y11Var);
    }

    @Override // defpackage.vb7
    public final void e() throws Throwable {
        zma zmaVar;
        synchronized (this) {
            try {
                zmaVar = this;
                try {
                    zmaVar.w(r() + ((long) this.L), this.K, r() + ((long) this.L), r() + ((long) this.L) + ((long) this.M));
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                zmaVar = this;
            }
        }
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) throws Throwable {
        zma zmaVar;
        Throwable th;
        xc2[] xc2VarArrQ;
        xma xmaVar;
        if (g(obj)) {
            return u8c.a;
        }
        byte b = 1;
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        xc2[] xc2VarArrQ2 = cdc.d;
        synchronized (this) {
            try {
                if (t(obj)) {
                    try {
                        qc1Var.resumeWith(u8c.a);
                        xc2VarArrQ = q(xc2VarArrQ2);
                        xmaVar = null;
                        zmaVar = this;
                    } catch (Throwable th2) {
                        th = th2;
                        zmaVar = this;
                        throw th;
                    }
                } else {
                    try {
                        zmaVar = this;
                        try {
                            xma xmaVar2 = new xma(zmaVar, r() + ((long) (this.L + this.M)), obj, qc1Var);
                            zmaVar.p(xmaVar2);
                            zmaVar.M++;
                            if (zmaVar.f == 0) {
                                xc2VarArrQ2 = zmaVar.q(xc2VarArrQ2);
                            }
                            xc2VarArrQ = xc2VarArrQ2;
                            xmaVar = xmaVar2;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        zmaVar = this;
                        th = th4;
                        throw th;
                    }
                }
                if (xmaVar != null) {
                    qc1Var.w(new fc1(xmaVar, b));
                }
                for (xc2 xc2Var2 : xc2VarArrQ) {
                    if (xc2Var2 != null) {
                        xc2Var2.resumeWith(u8c.a);
                    }
                }
                Object objR = qc1Var.r();
                ie2 ie2Var = ie2.a;
                if (objR != ie2Var) {
                    objR = u8c.a;
                }
                return objR == ie2Var ? objR : u8c.a;
            } catch (Throwable th5) {
                th = th5;
                zmaVar = this;
            }
        }
    }

    @Override // defpackage.vb7
    public final boolean g(Object obj) {
        int i;
        boolean z;
        xc2[] xc2VarArrQ = cdc.d;
        synchronized (this) {
            if (t(obj)) {
                xc2VarArrQ = q(xc2VarArrQ);
                z = true;
            } else {
                z = false;
            }
        }
        for (xc2 xc2Var : xc2VarArrQ) {
            if (xc2Var != null) {
                xc2Var.resumeWith(u8c.a);
            }
        }
        return z;
    }

    public final Object l(ana anaVar, xc2 xc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        synchronized (this) {
            if (u(anaVar) < 0) {
                anaVar.b = qc1Var;
            } else {
                qc1Var.resumeWith(u8c.a);
            }
        }
        Object objR = qc1Var.r();
        return objR == ie2.a ? objR : u8c.a;
    }

    public final void m() {
        if (this.f != 0 || this.M > 1) {
            Object[] objArr = this.I;
            objArr.getClass();
            while (this.M > 0) {
                long jR = r();
                int i = this.L;
                int i2 = this.M;
                if (objArr[((int) ((jR + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != qq.e) {
                    return;
                }
                this.M = i2 - 1;
                qq.V(objArr, r() + ((long) (this.L + this.M)), null);
            }
        }
    }

    public final void o() {
        t3[] t3VarArr;
        Object[] objArr = this.I;
        objArr.getClass();
        qq.V(objArr, r(), null);
        this.L--;
        long jR = r() + 1;
        if (this.J < jR) {
            this.J = jR;
        }
        if (this.K < jR) {
            if (this.b != 0 && (t3VarArr = this.a) != null) {
                for (t3 t3Var : t3VarArr) {
                    if (t3Var != null) {
                        ana anaVar = (ana) t3Var;
                        long j = anaVar.a;
                        if (0 <= j && j < jR) {
                            anaVar.a = jR;
                        }
                    }
                }
            }
            this.K = jR;
        }
    }

    public final void p(Object obj) {
        int i = this.L + this.M;
        Object[] objArrS = this.I;
        if (objArrS == null) {
            objArrS = s(0, 2, null);
        } else if (i >= objArrS.length) {
            objArrS = s(i, objArrS.length << 1, objArrS);
        }
        qq.V(objArrS, r() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [xc2[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final xc2[] q(xc2[] xc2VarArr) {
        t3[] t3VarArr;
        ana anaVar;
        qc1 qc1Var;
        int length = xc2VarArr.length;
        if (this.b != 0 && (t3VarArr = this.a) != null) {
            int length2 = t3VarArr.length;
            int i = 0;
            xc2VarArr = xc2VarArr;
            while (i < length2) {
                t3 t3Var = t3VarArr[i];
                if (t3Var != null && (qc1Var = (anaVar = (ana) t3Var).b) != null && u(anaVar) >= 0) {
                    int length3 = xc2VarArr.length;
                    xc2VarArr = xc2VarArr;
                    if (length >= length3) {
                        xc2VarArr = Arrays.copyOf((Object[]) xc2VarArr, Math.max(2, xc2VarArr.length << 1));
                    }
                    ((xc2[]) xc2VarArr)[length] = qc1Var;
                    anaVar.b = null;
                    length++;
                }
                i++;
                xc2VarArr = xc2VarArr;
            }
        }
        return (xc2[]) xc2VarArr;
    }

    public final long r() {
        return Math.min(this.K, this.J);
    }

    public final Object[] s(int i, int i2, Object[] objArr) {
        if (i2 <= 0) {
            js.o("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.I = objArr2;
        if (objArr != null) {
            long jR = r();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jR;
                qq.V(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    public final boolean t(Object obj) {
        int i;
        long jR;
        long j;
        int i2 = this.b;
        int i3 = this.e;
        if (i2 != 0) {
            int i4 = this.L;
            int i5 = this.f;
            if (i4 >= i5 && this.K <= this.J) {
                int iOrdinal = this.H.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        p(obj);
                        i = this.L + 1;
                        this.L = i;
                        if (i > i5) {
                            o();
                        }
                        jR = r() + ((long) this.L);
                        j = this.J;
                        if (((int) (jR - j)) > i3) {
                            w(1 + j, this.K, r() + ((long) this.L), r() + ((long) this.L) + ((long) this.M));
                        }
                    } else if (iOrdinal != 2) {
                        ka5.a();
                    }
                }
                return false;
            }
            p(obj);
            i = this.L + 1;
            this.L = i;
            if (i > i5) {
                o();
            }
            jR = r() + ((long) this.L);
            j = this.J;
            if (((int) (jR - j)) > i3) {
                w(1 + j, this.K, r() + ((long) this.L), r() + ((long) this.L) + ((long) this.M));
            }
        } else if (i3 != 0) {
            p(obj);
            int i6 = this.L + 1;
            this.L = i6;
            if (i6 > i3) {
                o();
            }
            this.K = r() + ((long) this.L);
            return true;
        }
        return true;
    }

    public final long u(ana anaVar) {
        long j = anaVar.a;
        if (j < r() + ((long) this.L) || (this.f <= 0 && j <= r() && this.M != 0)) {
            return j;
        }
        return -1L;
    }

    public final Object v(ana anaVar) {
        Object obj;
        xc2[] xc2VarArrX = cdc.d;
        synchronized (this) {
            long jU = u(anaVar);
            if (jU < 0) {
                obj = qq.e;
            } else {
                long j = anaVar.a;
                Object[] objArr = this.I;
                objArr.getClass();
                Object obj2 = objArr[((int) jU) & (objArr.length - 1)];
                if (obj2 instanceof xma) {
                    obj2 = ((xma) obj2).c;
                }
                anaVar.a = jU + 1;
                Object obj3 = obj2;
                xc2VarArrX = x(j);
                obj = obj3;
            }
        }
        for (xc2 xc2Var : xc2VarArrX) {
            if (xc2Var != null) {
                xc2Var.resumeWith(u8c.a);
            }
        }
        return obj;
    }

    public final void w(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jR = r(); jR < jMin; jR++) {
            Object[] objArr = this.I;
            objArr.getClass();
            qq.V(objArr, jR, null);
        }
        this.J = j;
        this.K = j2;
        this.L = (int) (j3 - jMin);
        this.M = (int) (j4 - j3);
    }

    public final xc2[] x(long j) {
        int i;
        long j2;
        xc2[] xc2VarArr;
        xc2[] xc2VarArr2;
        t3[] t3VarArr;
        hh0 hh0Var = qq.e;
        xc2[] xc2VarArr3 = cdc.d;
        if (j <= this.K) {
            long jR = r();
            long j3 = ((long) this.L) + jR;
            int i2 = this.f;
            if (i2 == 0 && this.M > 0) {
                j3++;
            }
            int i3 = 0;
            if (this.b != 0 && (t3VarArr = this.a) != null) {
                for (t3 t3Var : t3VarArr) {
                    if (t3Var != null) {
                        long j4 = ((ana) t3Var).a;
                        if (0 <= j4 && j4 < j3) {
                            j3 = j4;
                        }
                    }
                }
            }
            if (j3 > this.K) {
                long jR2 = r() + ((long) this.L);
                int i4 = this.b;
                int iMin = this.M;
                if (i4 > 0) {
                    iMin = Math.min(iMin, i2 - ((int) (jR2 - j3)));
                }
                long j5 = ((long) this.M) + jR2;
                if (iMin > 0) {
                    xc2[] xc2VarArr4 = new xc2[iMin];
                    Object[] objArr = this.I;
                    objArr.getClass();
                    long j6 = jR2;
                    while (true) {
                        if (jR2 >= j5) {
                            xc2VarArr2 = xc2VarArr4;
                            i = i2;
                            j2 = j5;
                            break;
                        }
                        xc2VarArr2 = xc2VarArr4;
                        Object obj = objArr[((int) jR2) & (objArr.length - 1)];
                        if (obj != hh0Var) {
                            obj.getClass();
                            xma xmaVar = (xma) obj;
                            i = i2;
                            int i5 = i3 + 1;
                            j2 = j5;
                            xc2VarArr2[i3] = xmaVar.d;
                            qq.V(objArr, jR2, hh0Var);
                            qq.V(objArr, j6, xmaVar.c);
                            j6++;
                            if (i5 >= iMin) {
                                break;
                            }
                            i3 = i5;
                        } else {
                            i = i2;
                            j2 = j5;
                        }
                        jR2++;
                        xc2VarArr4 = xc2VarArr2;
                        i2 = i;
                        j5 = j2;
                    }
                    jR2 = j6;
                    xc2VarArr = xc2VarArr2;
                } else {
                    i = i2;
                    j2 = j5;
                    xc2VarArr = xc2VarArr3;
                }
                long jMax = Math.max(this.J, Math.max(jR, jR2 - ((long) this.e)));
                if (i == 0 && jMax < j2) {
                    Object[] objArr2 = this.I;
                    objArr2.getClass();
                    if (qk5.e(objArr2[((int) jMax) & (objArr2.length - 1)], hh0Var)) {
                        jR2++;
                        jMax++;
                    }
                }
                long j7 = jR2;
                w(jMax, this.b == 0 ? j7 : j3, j7, j2);
                m();
                return xc2VarArr.length == 0 ? xc2VarArr : q(xc2VarArr);
            }
        }
        return xc2VarArr3;
    }
}
