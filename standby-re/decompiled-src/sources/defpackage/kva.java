package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kva implements Iterable, su5 {
    public static final kva e = new kva(0, 0, 0, null);
    public final long a;
    public final long b;
    public final long c;
    public final long[] d;

    public kva(long j, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = jArr;
    }

    public final kva a(kva kvaVar) {
        long[] jArr;
        kva kvaVarE = this;
        kva kvaVar2 = e;
        if (kvaVar == kvaVar2) {
            return kvaVarE;
        }
        if (kvaVarE == kvaVar2) {
            return kvaVar2;
        }
        long j = kvaVar.c;
        long j2 = kvaVar.c;
        long[] jArr2 = kvaVar.d;
        long j3 = kvaVar.b;
        long j4 = kvaVar.a;
        long j5 = kvaVarE.c;
        if (j == j5 && jArr2 == (jArr = kvaVarE.d)) {
            return new kva(kvaVarE.a & (~j4), kvaVarE.b & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                kvaVarE = kvaVarE.e(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    kvaVarE = kvaVarE.e(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    kvaVarE = kvaVarE.e(((long) i2) + j2 + 64);
                }
            }
        }
        return kvaVarE;
    }

    public final kva e(long j) {
        long[] jArr;
        int iG;
        long[] jArr2;
        long j2 = j - this.c;
        if (qk5.K(j2, 0L) >= 0 && qk5.K(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.b;
            if ((j4 & j3) != 0) {
                return new kva(this.a, j4 & (~j3), this.c, this.d);
            }
        } else if (qk5.K(j2, 64L) >= 0 && qk5.K(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.a;
            if ((j6 & j5) != 0) {
                return new kva(j6 & (~j5), this.b, this.c, this.d);
            }
        } else if (qk5.K(j2, 0L) < 0 && (jArr = this.d) != null && (iG = l5c.g(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iG > 0) {
                    cf0.C0(jArr, jArr3, 0, 0, iG);
                }
                if (iG < i) {
                    cf0.C0(jArr, jArr3, iG, iG + 1, length);
                }
                jArr2 = jArr3;
            }
            return new kva(this.a, this.b, this.c, jArr2);
        }
        return this;
    }

    public final boolean f(long j) {
        long[] jArr;
        long j2 = j - this.c;
        if (qk5.K(j2, 0L) >= 0 && qk5.K(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.b) != 0;
        }
        if (qk5.K(j2, 64L) < 0 || qk5.K(j2, 128L) >= 0) {
            return qk5.K(j2, 0L) <= 0 && (jArr = this.d) != null && l5c.g(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.a) != 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ff0(new jva(this, null), (byte) 3).iterator();
    }

    public final kva k(kva kvaVar) {
        kva kvaVarL;
        long[] jArr;
        kva kvaVarL2 = this;
        kva kvaVar2 = e;
        if (kvaVar == kvaVar2) {
            return kvaVarL2;
        }
        if (kvaVarL2 == kvaVar2) {
            return kvaVar;
        }
        long j = kvaVar.c;
        long j2 = kvaVar.c;
        long[] jArr2 = kvaVar.d;
        long j3 = kvaVar.b;
        long j4 = kvaVar.a;
        long j5 = kvaVarL2.c;
        long j6 = kvaVarL2.b;
        long j7 = kvaVarL2.a;
        if (j == j5 && jArr2 == (jArr = kvaVarL2.d)) {
            return new kva(j7 | j4, j6 | j3, j5, jArr);
        }
        long[] jArr3 = kvaVarL2.d;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    kvaVarL2 = kvaVarL2.l(j8);
                }
            }
            if (j3 != 0) {
                for (int i = 0; i < 64; i++) {
                    if (((1 << i) & j3) != 0) {
                        kvaVarL2 = kvaVarL2.l(((long) i) + j2);
                    }
                }
            }
            if (j4 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j4) != 0) {
                        kvaVarL2 = kvaVarL2.l(((long) i2) + j2 + 64);
                    }
                }
            }
            return kvaVarL2;
        }
        if (jArr3 != null) {
            kvaVarL = kvaVar;
            for (long j9 : jArr3) {
                kvaVarL = kvaVarL.l(j9);
            }
        } else {
            kvaVarL = kvaVar;
        }
        long j10 = kvaVarL2.c;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    kvaVarL = kvaVarL.l(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            for (int i4 = 0; i4 < 64; i4++) {
                if (((1 << i4) & j7) != 0) {
                    kvaVarL = kvaVarL.l(((long) i4) + j10 + 64);
                }
            }
        }
        return kvaVarL;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0149  */
    public final kva l(long j) {
        long[] jArr;
        long j2;
        long j3;
        long[] jArr2;
        long[] jArr3;
        int i;
        sa7 sa7Var;
        long j4 = this.c;
        long j5 = j - j4;
        long j6 = 0;
        int iK = qk5.K(j5, 0L);
        long j7 = this.b;
        if (iK < 0 || qk5.K(j5, 64L) >= 0) {
            int iK2 = qk5.K(j5, 64L);
            long j8 = this.a;
            int i2 = 64;
            if (iK2 < 0 || qk5.K(j5, 128L) >= 0) {
                int iK3 = qk5.K(j5, 128L);
                long[] jArr4 = this.d;
                if (iK3 < 0) {
                    if (jArr4 == null) {
                        return new kva(this.a, this.b, this.c, new long[]{j});
                    }
                    int iG = l5c.g(jArr4, j);
                    if (iG < 0) {
                        int i3 = -(iG + 1);
                        int length = jArr4.length;
                        long[] jArr5 = new long[length + 1];
                        cf0.C0(jArr4, jArr5, 0, 0, i3);
                        cf0.C0(jArr4, jArr5, i3 + 1, i3, length);
                        jArr5[i3] = j;
                        return new kva(this.a, this.b, this.c, jArr5);
                    }
                } else if (!f(j)) {
                    long j9 = ((j + 1) / 64) << 6;
                    if (qk5.K(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    lr4 lr4Var = null;
                    while (true) {
                        if (qk5.K(j4, j9) >= 0) {
                            jArr = null;
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (lr4Var == null) {
                                lr4Var = new lr4();
                                if (jArr4 != null) {
                                    long[] jArrCopyOf = Arrays.copyOf(jArr4, jArr4.length);
                                    jArr = null;
                                    sa7Var = new sa7(jArrCopyOf.length);
                                    int i4 = sa7Var.b;
                                    if (i4 < 0) {
                                        v0i.k("");
                                        throw null;
                                    }
                                    j3 = j6;
                                    if (jArrCopyOf.length != 0) {
                                        int length2 = jArrCopyOf.length + i4;
                                        long[] jArrCopyOf2 = sa7Var.a;
                                        if (jArrCopyOf2.length < length2) {
                                            jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, Math.max(length2, (jArrCopyOf2.length * 3) / 2));
                                            sa7Var.a = jArrCopyOf2;
                                        }
                                        int i5 = sa7Var.b;
                                        if (i4 != i5) {
                                            cf0.C0(jArrCopyOf2, jArrCopyOf2, jArrCopyOf.length + i4, i4, i5);
                                        }
                                        cf0.C0(jArrCopyOf, jArrCopyOf2, i4, 0, jArrCopyOf.length);
                                        sa7Var.b += jArrCopyOf.length;
                                    }
                                } else {
                                    j3 = j6;
                                    jArr = null;
                                    sa7Var = new sa7();
                                }
                                lr4Var.a = sa7Var;
                            } else {
                                j3 = j6;
                                jArr = null;
                            }
                            i = i2;
                            for (int i6 = 0; i6 < i; i6++) {
                                if (((1 << i6) & j7) != j3) {
                                    ((sa7) lr4Var.a).a(((long) i6) + j4);
                                }
                            }
                        } else {
                            j3 = j6;
                            i = i2;
                            jArr = null;
                        }
                        if (j10 == j3) {
                            j2 = j9;
                            break;
                        }
                        j4 += 64;
                        i2 = i;
                        j7 = j10;
                        j6 = j3;
                        j10 = j6;
                    }
                    if (lr4Var == null) {
                        jArr2 = jArr4;
                    } else {
                        sa7 sa7Var2 = (sa7) lr4Var.a;
                        int i7 = sa7Var2.b;
                        if (i7 == 0) {
                            jArr3 = jArr;
                        } else {
                            long[] jArr6 = new long[i7];
                            long[] jArr7 = sa7Var2.a;
                            for (int i8 = 0; i8 < i7; i8++) {
                                jArr6[i8] = jArr7[i8];
                            }
                            jArr3 = jArr6;
                        }
                        if (jArr3 != null) {
                            jArr2 = jArr3;
                        } else {
                            jArr2 = jArr4;
                        }
                    }
                    return new kva(j10, j3, j2, jArr2).l(j);
                }
            } else {
                long j11 = 1 << (((int) j5) - 64);
                if ((j8 & j11) == 0) {
                    return new kva(j8 | j11, this.b, this.c, this.d);
                }
            }
        } else {
            long j12 = 1 << ((int) j5);
            if ((j7 & j12) == 0) {
                return new kva(this.a, j7 | j12, this.c, this.d);
            }
        }
        return this;
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(fs1.y0(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) "");
        return string + " [" + sb.toString() + "]";
    }
}
