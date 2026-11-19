package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r76 {
    public final rb7 a;
    public em2 b;
    public int c;
    public final sb7 d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final ArrayList i;
    public v93 j;

    public r76() {
        long[] jArr = z2a.a;
        this.a = new rb7();
        sb7 sb7Var = a3a.a;
        this.d = new sb7();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new ArrayList();
    }

    public static void c(b86 b86Var, int i, p76 p76Var, boolean z) {
        int i2 = 0;
        long jG = b86Var.g(0);
        long jA = z ? jh5.a(0, i, 1, jG) : jh5.a(i, 0, 2, jG);
        o76[] o76VarArr = p76Var.a;
        int length = o76VarArr.length;
        int i3 = 0;
        while (i2 < length) {
            o76 o76Var = o76VarArr[i2];
            int i4 = i3 + 1;
            if (o76Var != null) {
                o76Var.l = jh5.d(jA, jh5.c(b86Var.g(i3), jG));
            }
            i2++;
            i3 = i4;
        }
    }

    public static int h(int[] iArr, b86 b86Var, boolean z) {
        int iH = b86Var.h();
        int iB = b86Var.b() + iH;
        int iMax = 0;
        while (iH < iB) {
            int iK = o0i.k(b86Var, z) + iArr[iH];
            iArr[iH] = iK;
            iMax = Math.max(iMax, iK);
            iH++;
        }
        return iMax;
    }

    public final o76 a(int i, Object obj) {
        p76 p76Var = (p76) this.a.g(obj);
        if (p76Var != null) {
            return p76Var.a[i];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            o76 o76Var = (o76) arrayList.get(i);
            yt4 yt4Var = o76Var.o;
            if (yt4Var != null) {
                jMax = (((long) Math.max((int) (jMax >> 32), ((int) (o76Var.l >> 32)) + ((int) (yt4Var.u >> 32)))) << 32) | (((long) Math.max((int) (jMax & 4294967295L), ((int) (o76Var.l & 4294967295L)) + ((int) (yt4Var.u & 4294967295L)))) & 4294967295L);
            }
        }
        return jMax;
    }

    /* JADX WARN: Code duplicated, block: B:172:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:254:0x00d4 A[EDGE_INSN: B:254:0x00d4->B:47:0x00d4 BREAK  A[LOOP:2: B:33:0x0094->B:45:0x00cd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cd A[LOOP:2: B:33:0x0094->B:45:0x00cd, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [u0] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r20v5, types: [xc2] */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r6v41, types: [o76[]] */
    /* JADX WARN: Type inference failed for: r9v36, types: [o76[]] */
    public final void d(int i, int i2, int i3, ArrayList arrayList, em2 em2Var, dhh dhhVar, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, he2 he2Var, vt4 vt4Var) {
        boolean z4;
        rb7 rb7Var;
        long j;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        em2 em2Var2;
        sb7 sb7Var;
        ArrayList arrayList5;
        int[] iArr;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        int[] iArr2;
        int i7;
        long[] jArr;
        em2 em2Var3;
        ArrayList arrayList9;
        int i8;
        int i9;
        int[] iArr3;
        ArrayList arrayList10;
        long[] jArr2;
        ArrayList arrayList11;
        em2 em2Var4;
        ArrayList arrayList12;
        int i10;
        ArrayList arrayList13;
        ArrayList arrayList14;
        int i11;
        ?? r13;
        byte b;
        int i12;
        int i13;
        rb7 rb7Var2;
        long j2;
        long j3;
        int i14;
        int i15;
        long j4;
        ArrayList arrayList15 = arrayList;
        int i16 = i4;
        em2 em2Var5 = this.b;
        this.b = em2Var;
        int size = arrayList15.size();
        int i17 = 0;
        loop0: while (true) {
            z4 = false;
            rb7Var = this.a;
            if (i17 >= size) {
                if (!rb7Var.i()) {
                    break;
                }
                e();
                return;
            }
            b86 b86Var = (b86) arrayList15.get(i17);
            int size2 = b86Var.e().size();
            for (int i18 = 0; i18 < size2; i18++) {
                Object objJ = ((fg8) b86Var.e().get(i18)).J();
                if ((objJ instanceof e76 ? (e76) objJ : null) != null) {
                    break loop0;
                }
            }
            i17++;
        }
        int i19 = this.c;
        b86 b86Var2 = (b86) es1.Q0(arrayList15);
        this.c = b86Var2 != null ? b86Var2.getIndex() : 0;
        long j5 = i;
        long j6 = z ? j5 & 4294967295L : j5 << 32;
        boolean z5 = z2 || !z3;
        Object[] objArr = rb7Var.b;
        long[] jArr3 = rb7Var.a;
        int length = jArr3.length - 2;
        sb7 sb7Var2 = this.d;
        if (length >= 0) {
            int i20 = 0;
            while (true) {
                long j7 = jArr3[i20];
                j = j6;
                if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i21 = 8 - ((~(i20 - length)) >>> 31);
                    for (int i22 = 0; i22 < i21; i22++) {
                        if ((j7 & 255) < 128) {
                            sb7Var2.a(objArr[(i20 << 3) + i22]);
                        }
                        j7 >>= 8;
                    }
                    if (i21 != 8) {
                        break;
                    }
                    if (i20 != length) {
                        break;
                    }
                    i20++;
                    j6 = j;
                } else if (i20 != length) {
                    break;
                    break;
                } else {
                    i20++;
                    j6 = j;
                }
            }
        } else {
            j = j6;
        }
        int size3 = arrayList15.size();
        int i23 = 0;
        while (true) {
            arrayList2 = this.i;
            arrayList3 = this.f;
            arrayList4 = this.e;
            if (i23 >= size3) {
                break;
            }
            b86 b86Var3 = (b86) arrayList15.get(i23);
            sb7Var2.l(b86Var3.getKey());
            int size4 = b86Var3.e().size();
            int i24 = 0;
            while (true) {
                i12 = size3;
                if (i24 >= size4) {
                    i13 = i23;
                    rb7Var2 = rb7Var;
                    j2 = j;
                    f(b86Var3.getKey());
                    break;
                }
                Object objJ2 = ((fg8) b86Var3.e().get(i24)).J();
                i13 = i23;
                if ((objJ2 instanceof e76 ? (e76) objJ2 : null) != null) {
                    p76 p76Var = (p76) rb7Var.g(b86Var3.getKey());
                    int iQ = em2Var5 != null ? em2Var5.q(b86Var3.getKey()) : -1;
                    boolean z6 = iQ == -1 && em2Var5 != null;
                    if (p76Var != null) {
                        rb7Var2 = rb7Var;
                        j3 = j;
                        if (z5) {
                            ArrayList arrayList16 = arrayList2;
                            p76.b(p76Var, b86Var3, he2Var, vt4Var, i5, i6, z);
                            o76[] o76VarArr = p76Var.a;
                            int length2 = o76VarArr.length;
                            int i25 = 0;
                            while (i25 < length2) {
                                o76 o76Var = o76VarArr[i25];
                                if (o76Var != null) {
                                    long j8 = j3;
                                    i15 = length2;
                                    i14 = i25;
                                    if (jh5.b(o76Var.l, 9223372034707292159L)) {
                                        j4 = j8;
                                    } else {
                                        j4 = j8;
                                        o76Var.l = jh5.d(o76Var.l, j4);
                                    }
                                } else {
                                    i14 = i25;
                                    i15 = length2;
                                    j4 = j3;
                                }
                                long j9 = j4;
                                length2 = i15;
                                j3 = j9;
                                i25 = i14 + 1;
                            }
                            j2 = j3;
                            if (z6) {
                                for (o76 o76Var2 : p76Var.a) {
                                    if (o76Var2 != null) {
                                        if (o76Var2.c()) {
                                            arrayList16.remove(o76Var2);
                                            v93 v93Var = this.j;
                                            if (v93Var != null) {
                                                fu6.O(v93Var);
                                            }
                                        }
                                        o76Var2.a();
                                    }
                                }
                            }
                            g(b86Var3, false);
                            break;
                        }
                    } else {
                        p76 p76Var2 = new p76(this);
                        rb7Var2 = rb7Var;
                        ArrayList arrayList17 = arrayList3;
                        ArrayList arrayList18 = arrayList4;
                        j3 = j;
                        p76.b(p76Var2, b86Var3, he2Var, vt4Var, i5, i6, z);
                        rb7Var2.m(b86Var3.getKey(), p76Var2);
                        if (b86Var3.getIndex() == iQ || iQ == -1) {
                            long jG = b86Var3.g(0);
                            c(b86Var3, (int) (z ? jG & 4294967295L : jG >> 32), p76Var2, z);
                            if (z6) {
                                for (o76 o76Var3 : p76Var2.a) {
                                    if (o76Var3 != null) {
                                        o76Var3.a();
                                    }
                                }
                            }
                        } else if (iQ < i19) {
                            arrayList18.add(b86Var3);
                        } else {
                            arrayList17.add(b86Var3);
                        }
                    }
                    j2 = j3;
                    break;
                }
                i24++;
                arrayList3 = arrayList3;
                arrayList2 = arrayList2;
                i19 = i19;
                j = j;
                rb7Var = rb7Var;
                arrayList4 = arrayList4;
                size3 = i12;
                i23 = i13;
            }
            i23 = i13 + 1;
            arrayList15 = arrayList;
            rb7Var = rb7Var2;
            i19 = i19;
            size3 = i12;
            j = j2;
        }
        ArrayList arrayList19 = arrayList2;
        rb7 rb7Var3 = rb7Var;
        ArrayList arrayList20 = arrayList3;
        ArrayList arrayList21 = arrayList4;
        byte b2 = 2;
        int[] iArr4 = new int[i16];
        if (z5 && em2Var5 != null) {
            if (arrayList21.isEmpty()) {
                b = 0;
            } else {
                if (arrayList21.size() > 1) {
                    is1.B0(arrayList21, new q76(em2Var5, b2));
                }
                int size5 = arrayList21.size();
                int i26 = 0;
                while (i26 < size5) {
                    b86 b86Var4 = (b86) arrayList21.get(i26);
                    int iH = i5 - h(iArr4, b86Var4, z);
                    byte b3 = b2;
                    Object objG = rb7Var3.g(b86Var4.getKey());
                    objG.getClass();
                    c(b86Var4, iH, (p76) objG, z);
                    g(b86Var4, false);
                    i26++;
                    b2 = b3;
                }
                b = 0;
                cf0.J0(0, 0, 6, iArr4);
            }
            if (!arrayList20.isEmpty()) {
                if (arrayList20.size() > 1) {
                    is1.B0(arrayList20, new q76(em2Var5, b));
                }
                int size6 = arrayList20.size();
                for (int i27 = 0; i27 < size6; i27++) {
                    b86 b86Var5 = (b86) arrayList20.get(i27);
                    int iH2 = (h(iArr4, b86Var5, z) + i6) - o0i.k(b86Var5, z);
                    Object objG2 = rb7Var3.g(b86Var5.getKey());
                    objG2.getClass();
                    c(b86Var5, iH2, (p76) objG2, z);
                    g(b86Var5, false);
                }
                cf0.J0(0, 0, 6, iArr4);
            }
        }
        Object[] objArr2 = sb7Var2.b;
        long[] jArr4 = sb7Var2.a;
        int length3 = jArr4.length - 2;
        ArrayList arrayList22 = this.h;
        ArrayList arrayList23 = this.g;
        if (length3 >= 0) {
            sb7Var = sb7Var2;
            int i28 = 0;
            while (true) {
                long j10 = jArr4[i28];
                arrayList5 = arrayList21;
                Object[] objArr3 = objArr2;
                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i29 = 8 - ((~(i28 - length3)) >>> 31);
                    long j11 = j10;
                    int i30 = 0;
                    boolean z7 = z4;
                    while (i30 < i29) {
                        if ((j11 & 255) < 128) {
                            Object obj = objArr3[(i28 << 3) + i30];
                            p76 p76Var3 = (p76) rb7Var3.g(obj);
                            i9 = i30;
                            if (p76Var3 != null) {
                                arrayList10 = arrayList20;
                                int iQ2 = em2Var.q(obj);
                                jArr2 = jArr4;
                                int iMin = Math.min(i16, p76Var3.e);
                                p76Var3.e = iMin;
                                int i31 = length3;
                                p76Var3.d = Math.min(i16 - iMin, p76Var3.d);
                                if (iQ2 == -1) {
                                    o76[] o76VarArr2 = p76Var3.a;
                                    int length4 = o76VarArr2.length;
                                    int i32 = 0;
                                    boolean z8 = false;
                                    int i33 = 0;
                                    ?? r20 = z7;
                                    while (i32 < length4) {
                                        o76[] o76VarArr3 = o76VarArr2;
                                        o76 o76Var4 = o76VarArr3[i32];
                                        int i34 = i33 + 1;
                                        if (o76Var4 != null) {
                                            i11 = i32;
                                            if (o76Var4.c()) {
                                                length4 = length4;
                                                arrayList23 = arrayList23;
                                                r13 = r20;
                                            } else {
                                                if (((Boolean) o76Var4.k.getValue()).booleanValue()) {
                                                    o76Var4.d();
                                                    p76Var3.a[i33] = r20;
                                                    arrayList19.remove(o76Var4);
                                                    v93 v93Var2 = this.j;
                                                    if (v93Var2 != null) {
                                                        fu6.O(v93Var2);
                                                    }
                                                } else {
                                                    yt4 yt4Var = o76Var4.o;
                                                    if (yt4Var != null) {
                                                        sz3 sz3Var = o76Var4.f;
                                                        if (o76Var4.c() || sz3Var == null) {
                                                            r13 = r20;
                                                        } else {
                                                            o76Var4.j.setValue(Boolean.TRUE);
                                                            ?? r14 = r20;
                                                            cdc.l0(o76Var4.a, r14, new b0((Object) o76Var4, (Object) sz3Var, (Object) yt4Var, (xc2) r20, (byte) 25), 3);
                                                            r13 = r14;
                                                        }
                                                    } else {
                                                        r13 = r20;
                                                    }
                                                    if (o76Var4.c()) {
                                                        arrayList19.add(o76Var4);
                                                        v93 v93Var3 = this.j;
                                                        r13 = r13;
                                                        if (v93Var3 != null) {
                                                            fu6.O(v93Var3);
                                                            r13 = r13;
                                                        }
                                                    } else {
                                                        o76Var4.d();
                                                        p76Var3.a[i33] = r13;
                                                    }
                                                }
                                                i32 = i11 + 1;
                                                r20 = r13;
                                                arrayList23 = arrayList23;
                                                o76VarArr2 = o76VarArr3;
                                                i33 = i34;
                                                length4 = length4;
                                            }
                                            z8 = true;
                                            i32 = i11 + 1;
                                            r20 = r13;
                                            arrayList23 = arrayList23;
                                            o76VarArr2 = o76VarArr3;
                                            i33 = i34;
                                            length4 = length4;
                                        } else {
                                            i11 = i32;
                                        }
                                        length4 = length4;
                                        arrayList23 = arrayList23;
                                        r13 = r20;
                                        i32 = i11 + 1;
                                        r20 = r13;
                                        arrayList23 = arrayList23;
                                        o76VarArr2 = o76VarArr3;
                                        i33 = i34;
                                        length4 = length4;
                                    }
                                    arrayList14 = arrayList23;
                                    if (!z8) {
                                        f(obj);
                                    }
                                } else {
                                    arrayList14 = arrayList23;
                                    ua2 ua2Var = p76Var3.b;
                                    ua2Var.getClass();
                                    b86 b86VarD = dhhVar.d(iQ2, p76Var3.d, p76Var3.e, ua2Var.a);
                                    b86VarD.j();
                                    o76[] o76VarArr4 = p76Var3.a;
                                    int length5 = o76VarArr4.length;
                                    int i35 = 0;
                                    while (true) {
                                        b86 b86Var6 = b86VarD;
                                        if (i35 < length5) {
                                            o76 o76Var5 = o76VarArr4[i35];
                                            if (o76Var5 != null && ((Boolean) o76Var5.h.getValue()).booleanValue()) {
                                            }
                                            i35++;
                                            b86VarD = b86Var6;
                                            o76VarArr4 = o76VarArr4;
                                        } else if (em2Var5 != null && iQ2 == em2Var5.q(obj)) {
                                            f(obj);
                                        }
                                        em2Var4 = em2Var5;
                                        arrayList13 = arrayList14;
                                        iArr3 = iArr4;
                                        arrayList11 = arrayList22;
                                        arrayList12 = arrayList19;
                                        i10 = i31;
                                        p76Var3.a(b86Var6, he2Var, vt4Var, i5, i6, p76Var3.c);
                                        if (iQ2 < this.c) {
                                            arrayList13.add(b86Var6);
                                        } else {
                                            arrayList11.add(b86Var6);
                                        }
                                    }
                                }
                                iArr3 = iArr4;
                                arrayList11 = arrayList22;
                                em2Var4 = em2Var5;
                                arrayList13 = arrayList14;
                                arrayList12 = arrayList19;
                                i10 = i31;
                            }
                            j11 >>= 8;
                            i16 = i4;
                            arrayList22 = arrayList11;
                            i30 = i9 + 1;
                            arrayList23 = arrayList13;
                            length3 = i10;
                            arrayList19 = arrayList12;
                            iArr4 = iArr3;
                            em2Var5 = em2Var4;
                            arrayList20 = arrayList10;
                            jArr4 = jArr2;
                            z7 = false;
                        } else {
                            i9 = i30;
                        }
                        iArr3 = iArr4;
                        arrayList10 = arrayList20;
                        jArr2 = jArr4;
                        arrayList11 = arrayList22;
                        em2Var4 = em2Var5;
                        arrayList12 = arrayList19;
                        i10 = length3;
                        arrayList13 = arrayList23;
                        j11 >>= 8;
                        i16 = i4;
                        arrayList22 = arrayList11;
                        i30 = i9 + 1;
                        arrayList23 = arrayList13;
                        length3 = i10;
                        arrayList19 = arrayList12;
                        iArr4 = iArr3;
                        em2Var5 = em2Var4;
                        arrayList20 = arrayList10;
                        jArr4 = jArr2;
                        z7 = false;
                    }
                    em2Var2 = em2Var;
                    iArr = iArr4;
                    arrayList6 = arrayList20;
                    jArr = jArr4;
                    arrayList8 = arrayList22;
                    em2Var3 = em2Var5;
                    arrayList9 = arrayList19;
                    i8 = length3;
                    arrayList7 = arrayList23;
                    if (i29 != 8) {
                        break;
                    }
                } else {
                    em2Var2 = em2Var;
                    iArr = iArr4;
                    arrayList6 = arrayList20;
                    jArr = jArr4;
                    arrayList8 = arrayList22;
                    em2Var3 = em2Var5;
                    arrayList9 = arrayList19;
                    i8 = length3;
                    arrayList7 = arrayList23;
                }
                if (i28 == i8) {
                    break;
                }
                i28++;
                i16 = i4;
                arrayList22 = arrayList8;
                arrayList23 = arrayList7;
                length3 = i8;
                arrayList19 = arrayList9;
                iArr4 = iArr;
                em2Var5 = em2Var3;
                arrayList21 = arrayList5;
                objArr2 = objArr3;
                arrayList20 = arrayList6;
                jArr4 = jArr;
                z4 = false;
            }
        } else {
            em2Var2 = em2Var;
            sb7Var = sb7Var2;
            arrayList5 = arrayList21;
            iArr = iArr4;
            arrayList6 = arrayList20;
            arrayList7 = arrayList23;
            arrayList8 = arrayList22;
        }
        if (arrayList7.isEmpty()) {
            iArr2 = iArr;
        } else {
            if (arrayList7.size() > 1) {
                is1.B0(arrayList7, new q76(em2Var2, (byte) 3));
            }
            int size7 = arrayList7.size();
            int i36 = 0;
            while (i36 < size7) {
                b86 b86Var7 = (b86) arrayList7.get(i36);
                Object objG3 = rb7Var3.g(b86Var7.getKey());
                objG3.getClass();
                p76 p76Var4 = (p76) objG3;
                int[] iArr5 = iArr;
                int iH3 = h(iArr5, b86Var7, z);
                if (z2) {
                    long jG2 = ((b86) es1.O0(arrayList)).g(0);
                    i7 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
                } else {
                    i7 = p76Var4.f;
                }
                b86Var7.k(i7 - iH3, p76Var4.c, i2, i3);
                if (z5) {
                    g(b86Var7, true);
                }
                i36++;
                iArr = iArr5;
            }
            iArr2 = iArr;
            cf0.J0(0, 0, 6, iArr2);
        }
        if (!arrayList8.isEmpty()) {
            byte b4 = 1;
            if (arrayList8.size() > 1) {
                is1.B0(arrayList8, new q76(em2Var2, b4));
            }
            int size8 = arrayList8.size();
            for (int i37 = 0; i37 < size8; i37++) {
                b86 b86Var8 = (b86) arrayList8.get(i37);
                Object objG4 = rb7Var3.g(b86Var8.getKey());
                objG4.getClass();
                p76 p76Var5 = (p76) objG4;
                b86Var8.k((p76Var5.g - o0i.k(b86Var8, z)) + h(iArr2, b86Var8, z), p76Var5.c, i2, i3);
                if (z5) {
                    g(b86Var8, true);
                }
            }
        }
        Collections.reverse(arrayList7);
        arrayList.addAll(0, arrayList7);
        arrayList.addAll(arrayList8);
        arrayList5.clear();
        arrayList6.clear();
        arrayList7.clear();
        arrayList8.clear();
        sb7Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[LOOP:0: B:7:0x0013->B:22:0x0057, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[EDGE_INSN: B:26:0x005a->B:23:0x005a BREAK  A[LOOP:0: B:7:0x0013->B:22:0x0057], SYNTHETIC] */
    public final void e() {
        rb7 rb7Var = this.a;
        if (rb7Var.j()) {
            Object[] objArr = rb7Var.c;
            long[] jArr = rb7Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (o76 o76Var : ((p76) objArr[(i << 3) + i3]).a) {
                                    if (o76Var != null) {
                                        o76Var.d();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            rb7Var.a();
        }
    }

    public final void f(Object obj) {
        p76 p76Var = (p76) this.a.k(obj);
        if (p76Var != null) {
            for (o76 o76Var : p76Var.a) {
                if (o76Var != null) {
                    o76Var.d();
                }
            }
        }
    }

    public final void g(b86 b86Var, boolean z) {
        Object objG = this.a.g(b86Var.getKey());
        objG.getClass();
        o76[] o76VarArr = ((p76) objG).a;
        int length = o76VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            o76 o76Var = o76VarArr[i];
            int i3 = i2 + 1;
            if (o76Var != null) {
                long jG = b86Var.g(i2);
                long j = o76Var.l;
                if (!jh5.b(j, 9223372034707292159L) && !jh5.b(j, jG)) {
                    long jC = jh5.c(jG, j);
                    s2b s2bVar = o76Var.e;
                    if (s2bVar != null) {
                        long jC2 = jh5.c(((jh5) o76Var.r.getValue()).a, jC);
                        o76Var.e(jC2);
                        o76Var.h.setValue(Boolean.TRUE);
                        o76Var.g = z;
                        cdc.l0(o76Var.a, null, new c0(o76Var, s2bVar, jC2, (xc2) null), 3);
                    }
                }
                o76Var.l = jG;
            }
            i++;
            i2 = i3;
        }
    }
}
