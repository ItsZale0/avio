package defpackage;

import android.util.SparseArray;
import java.io.EOFException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ori implements jld {
    public boolean B;
    public boolean C;
    public long D;
    public int E;
    public final hri a;
    public zqi d;
    public lli e;
    public xhg f;
    public int n;
    public int o;
    public int p;
    public int q;
    public boolean w;
    public lli z;
    public final rud b = new rud();
    public int g = 1000;
    public long[] h = new long[1000];
    public long[] i = new long[1000];
    public long[] l = new long[1000];
    public int[] k = new int[1000];
    public int[] j = new int[1000];
    public ald[] m = new ald[1000];
    public final xo6 c = new xo6((byte) 23);
    public long r = Long.MIN_VALUE;
    public long s = Long.MIN_VALUE;
    public long t = Long.MIN_VALUE;
    public boolean y = true;
    public boolean x = true;
    public boolean A = true;
    public int u = -1;
    public int v = -1;

    public ori(sad sadVar, k9f k9fVar) {
        this.a = new hri(sadVar);
    }

    @Override // defpackage.jld
    public final int c(ooh oohVar, int i, boolean z) throws EOFException {
        hri hriVar = this.a;
        int iB = hriVar.b(i);
        uf9 uf9Var = hriVar.e;
        pad padVar = (pad) uf9Var.c;
        byte[] bArr = padVar.a;
        long j = hriVar.f - uf9Var.a;
        padVar.getClass();
        int iG = oohVar.g(bArr, (int) j, iB);
        if (iG == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j2 = hriVar.f + ((long) iG);
        hriVar.f = j2;
        uf9 uf9Var2 = hriVar.e;
        if (j2 == uf9Var2.b) {
            hriVar.e = (uf9) uf9Var2.d;
        }
        return iG;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0075  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f9 A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00fd A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010f A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0115  */
    /* JADX WARN: Code duplicated, block: B:64:0x0117  */
    /* JADX WARN: Code duplicated, block: B:68:0x0123 A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x012e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0130  */
    /* JADX WARN: Code duplicated, block: B:74:0x0136 A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01bb  */
    @Override // defpackage.jld
    public final void d(long j, int i, int i2, int i3, ald aldVar) {
        int i4;
        lli lliVar;
        int i5;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        if (this.C) {
            if (Math.abs(j - this.D) <= 1000) {
                int i6 = this.E;
                if (i6 > 1) {
                    this.E = i6 - 1;
                } else {
                    this.C = false;
                }
                h(i2, i3);
                return;
            }
            if ((i & 1) == 0 || j <= this.t + 1000) {
                h(i2, i3);
                return;
            }
            this.C = false;
        }
        int i7 = i & 1;
        if (this.x) {
            if (i7 == 0) {
                h(i2, i3);
                return;
            }
            this.x = false;
        }
        if (!this.A) {
            i4 = i;
        } else if (j < this.r) {
            h(i2, i3);
            return;
        } else if (i7 == 0) {
            if (!this.B) {
                fof.h("SampleQueue", "Overriding unexpected non-sync sample for format: ".concat(String.valueOf(this.z)));
                this.B = true;
            }
            i4 = i | 1;
        } else {
            i4 = i;
        }
        long j2 = (this.a.f - ((long) i2)) - ((long) i3);
        synchronized (this) {
            int i8 = this.n;
            if (i8 > 0) {
                int iL = l(i8 - 1);
                rni.a(this.i[iL] + ((long) this.j[iL]) <= j2);
            }
            this.w = (536870912 & i4) != 0;
            this.t = Math.max(this.t, j);
            int iL2 = l(this.n);
            this.l[iL2] = j;
            this.i[iL2] = j2;
            this.j[iL2] = i2;
            this.k[iL2] = i4;
            this.m[iL2] = aldVar;
            this.h[iL2] = 0;
            xo6 xo6Var = this.c;
            if (((SparseArray) xo6Var.c).size() == 0) {
                lliVar = this.z;
                if (lliVar != null) {
                    throw null;
                }
                i5 = this.o + this.n;
                kri kriVar = new kri(lliVar);
                sparseArray = (SparseArray) xo6Var.c;
                if (xo6Var.b == -1) {
                    if (sparseArray.size() == 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    rni.h(z2);
                    xo6Var.b = 0;
                }
                if (sparseArray.size() > 0) {
                    iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                    if (i5 >= iKeyAt) {
                        z = true;
                    } else {
                        z = false;
                    }
                    rni.a(z);
                    if (iKeyAt == i5) {
                        ((kri) sparseArray.valueAt(sparseArray.size() - 1)).getClass();
                    }
                }
                sparseArray.append(i5, kriVar);
            } else {
                SparseArray sparseArray2 = (SparseArray) xo6Var.c;
                if (!((kri) sparseArray2.valueAt(sparseArray2.size() - 1)).a.equals(this.z)) {
                    lliVar = this.z;
                    if (lliVar != null) {
                        throw null;
                    }
                    i5 = this.o + this.n;
                    kri kriVar2 = new kri(lliVar);
                    sparseArray = (SparseArray) xo6Var.c;
                    if (xo6Var.b == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        rni.h(z2);
                        xo6Var.b = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i5 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        rni.a(z);
                        if (iKeyAt == i5) {
                            ((kri) sparseArray.valueAt(sparseArray.size() - 1)).getClass();
                        }
                    }
                    sparseArray.append(i5, kriVar2);
                }
            }
            int i9 = this.n + 1;
            this.n = i9;
            int i10 = this.g;
            if (i9 == i10) {
                int i11 = i10 + 1000;
                long[] jArr = new long[i11];
                long[] jArr2 = new long[i11];
                long[] jArr3 = new long[i11];
                int[] iArr = new int[i11];
                int[] iArr2 = new int[i11];
                ald[] aldVarArr = new ald[i11];
                int i12 = this.p;
                int i13 = i10 - i12;
                System.arraycopy(this.i, i12, jArr2, 0, i13);
                System.arraycopy(this.l, this.p, jArr3, 0, i13);
                System.arraycopy(this.k, this.p, iArr, 0, i13);
                System.arraycopy(this.j, this.p, iArr2, 0, i13);
                System.arraycopy(this.m, this.p, aldVarArr, 0, i13);
                System.arraycopy(this.h, this.p, jArr, 0, i13);
                int i14 = this.p;
                System.arraycopy(this.i, 0, jArr2, i13, i14);
                System.arraycopy(this.l, 0, jArr3, i13, i14);
                System.arraycopy(this.k, 0, iArr, i13, i14);
                System.arraycopy(this.j, 0, iArr2, i13, i14);
                System.arraycopy(this.m, 0, aldVarArr, i13, i14);
                System.arraycopy(this.h, 0, jArr, i13, i14);
                this.i = jArr2;
                this.l = jArr3;
                this.k = iArr;
                this.j = iArr2;
                this.m = aldVarArr;
                this.h = jArr;
                this.p = 0;
                this.g = i11;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[Catch: all -> 0x007b, TryCatch #0 {, blocks: (B:4:0x0002, B:8:0x000e, B:13:0x0020, B:15:0x0038, B:17:0x004f, B:19:0x005b, B:23:0x0064, B:16:0x004d), top: B:35:0x0002 }] */
    @Override // defpackage.jld
    public final void e(lli lliVar) {
        boolean z;
        synchronized (this) {
            z = false;
            this.y = false;
            if (!Objects.equals(lliVar, this.z)) {
                xo6 xo6Var = this.c;
                if (((SparseArray) xo6Var.c).size() == 0) {
                    this.z = lliVar;
                } else {
                    SparseArray sparseArray = (SparseArray) xo6Var.c;
                    if (((kri) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(lliVar)) {
                        SparseArray sparseArray2 = (SparseArray) xo6Var.c;
                        lliVar = ((kri) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        this.z = lliVar;
                    } else {
                        this.z = lliVar;
                    }
                }
                boolean z2 = this.A;
                String str = lliVar.o;
                this.A = z2 & (fzd.f(str) == 1 && fzd.d(str, lliVar.k));
                this.B = false;
                z = true;
            }
        }
        zqi zqiVar = this.d;
        if (zqiVar == null || !z) {
            return;
        }
        zqiVar.O.post(zqiVar.M);
    }

    @Override // defpackage.jld
    public final void f(bzf bzfVar, int i, int i2) {
        while (i > 0) {
            hri hriVar = this.a;
            int iB = hriVar.b(i);
            uf9 uf9Var = hriVar.e;
            pad padVar = (pad) uf9Var.c;
            byte[] bArr = padVar.a;
            long j = hriVar.f - uf9Var.a;
            padVar.getClass();
            bzfVar.F(bArr, (int) j, iB);
            i -= iB;
            long j2 = hriVar.f + ((long) iB);
            hriVar.f = j2;
            uf9 uf9Var2 = hriVar.e;
            if (j2 == uf9Var2.b) {
                hriVar.e = (uf9) uf9Var2.d;
            }
        }
    }

    public final void g() {
        long jK;
        hri hriVar = this.a;
        synchronized (this) {
            int i = this.n;
            jK = i == 0 ? -1L : k(i);
        }
        hriVar.a(jK);
    }

    public final void h(int i, int i2) {
        uf9 uf9Var;
        if (i2 == 0) {
            hri hriVar = this.a;
            long j = hriVar.f;
            long j2 = j - ((long) i);
            sad sadVar = hriVar.a;
            rni.a(j2 <= j);
            hriVar.f = j2;
            if (j2 != 0) {
                uf9 uf9Var2 = hriVar.c;
                if (j2 != uf9Var2.a) {
                    while (true) {
                        long j3 = hriVar.f;
                        long j4 = uf9Var2.b;
                        uf9Var = (uf9) uf9Var2.d;
                        if (j3 <= j4) {
                            break;
                        } else {
                            uf9Var2 = uf9Var;
                        }
                    }
                    uf9Var.getClass();
                    if (((pad) uf9Var.c) != null) {
                        sadVar.c(uf9Var);
                        uf9Var.c = null;
                        uf9Var.d = null;
                    }
                    uf9 uf9Var3 = new uf9(uf9Var2.b);
                    uf9Var2.d = uf9Var3;
                    if (hriVar.f == uf9Var2.b) {
                        uf9Var2 = uf9Var3;
                    }
                    hriVar.e = uf9Var2;
                    if (hriVar.d == uf9Var) {
                        hriVar.d = uf9Var3;
                        return;
                    }
                    return;
                }
            }
            uf9 uf9Var4 = hriVar.c;
            if (((pad) uf9Var4.c) != null) {
                sadVar.c(uf9Var4);
                uf9Var4.c = null;
                uf9Var4.d = null;
            }
            uf9 uf9Var5 = new uf9(hriVar.f);
            hriVar.c = uf9Var5;
            hriVar.d = uf9Var5;
            hriVar.e = uf9Var5;
        }
    }

    public final void i(lli lliVar, k9f k9fVar) {
        lli lliVar2 = this.e;
        bci bciVar = lliVar2 == null ? null : lliVar2.s;
        this.e = lliVar;
        bci bciVar2 = lliVar.s;
        boolean z = bciVar2 != null;
        bji bjiVar = new bji(lliVar);
        bjiVar.O = z;
        k9fVar.c = new lli(bjiVar);
        k9fVar.b = this.f;
        if (lliVar2 == null || !Objects.equals(bciVar, bciVar2)) {
            xhg xhgVar = bciVar2 != null ? new xhg((Object) new wki(new dli()), (byte) 9) : null;
            this.f = xhgVar;
            k9fVar.b = xhgVar;
        }
    }

    public final int j(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.l[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.k[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.g) {
                i = 0;
            }
        }
        return i3;
    }

    public final long k(int i) {
        long j = this.s;
        int i2 = 0;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iL = l(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.l[iL]);
                if ((this.k[iL] & 1) != 0) {
                    break;
                }
                iL--;
                if (iL == -1) {
                    iL = this.g - 1;
                }
            }
        }
        this.s = Math.max(j, jMax);
        this.n -= i;
        int i4 = this.o + i;
        this.o = i4;
        int i5 = this.p + i;
        this.p = i5;
        int i6 = this.g;
        if (i5 >= i6) {
            this.p = i5 - i6;
        }
        int i7 = this.q - i;
        this.q = i7;
        if (i7 < 0) {
            this.q = 0;
        }
        while (true) {
            xo6 xo6Var = this.c;
            SparseArray sparseArray = (SparseArray) xo6Var.c;
            if (i2 >= sparseArray.size() - 1) {
                break;
            }
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((kri) sparseArray.valueAt(i2)).getClass();
            sparseArray.removeAt(i2);
            int i9 = xo6Var.b;
            if (i9 > 0) {
                xo6Var.b = i9 - 1;
            }
            i2 = i8;
        }
        if (this.n != 0) {
            return this.i[this.p];
        }
        int i10 = this.p;
        if (i10 == 0) {
            i10 = this.g;
        }
        int i11 = i10 - 1;
        return this.i[i11] + ((long) this.j[i11]);
    }

    public final int l(int i) {
        int i2 = this.p + i;
        int i3 = this.g;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final void m(boolean z) {
        xo6 xo6Var;
        SparseArray sparseArray;
        hri hriVar = this.a;
        sad sadVar = hriVar.a;
        uf9 uf9Var = hriVar.c;
        if (((pad) uf9Var.c) != null) {
            sadVar.c(uf9Var);
            uf9Var.c = null;
            uf9Var.d = null;
        }
        uf9 uf9Var2 = hriVar.c;
        int i = 0;
        rni.h(((pad) uf9Var2.c) == null);
        uf9Var2.a = 0L;
        uf9Var2.b = 65536L;
        uf9 uf9Var3 = hriVar.c;
        hriVar.d = uf9Var3;
        hriVar.e = uf9Var3;
        hriVar.f = 0L;
        sadVar.zzd();
        this.n = 0;
        this.o = 0;
        this.p = 0;
        this.q = 0;
        this.u = -1;
        this.v = -1;
        this.x = true;
        this.r = Long.MIN_VALUE;
        this.s = Long.MIN_VALUE;
        this.t = Long.MIN_VALUE;
        this.w = false;
        this.C = false;
        while (true) {
            xo6Var = this.c;
            sparseArray = (SparseArray) xo6Var.c;
            if (i >= sparseArray.size()) {
                break;
            }
            ((kri) sparseArray.valueAt(i)).getClass();
            i++;
        }
        xo6Var.b = -1;
        sparseArray.clear();
        if (z) {
            this.z = null;
            this.y = true;
            this.A = true;
        }
    }

    public final synchronized lli n() {
        if (this.y) {
            return null;
        }
        return this.z;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:32:0x0050 A[Catch: all -> 0x005b, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:6:0x000f, B:12:0x001b, B:14:0x001f, B:19:0x0027, B:21:0x0035, B:23:0x003f, B:28:0x0048, B:30:0x004c, B:32:0x0050), top: B:43:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0054 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:36:0x0056  */
    /* JADX WARN: Instruction removed from duplicated block: B:34:0x0054, please report this as an issue */
    public final synchronized boolean o(boolean z) {
        lli lliVar;
        int i;
        int i2 = this.o;
        int i3 = this.q;
        int i4 = i2 + i3;
        int i5 = this.u;
        boolean z2 = true;
        if (i5 == -1 || i4 < i5) {
            if (i3 != this.n) {
                if (i5 == -1 && (i = this.v) != -1 && i2 + i3 >= i) {
                    if (!z) {
                        lliVar = this.z;
                        if (lliVar != null) {
                            z2 = false;
                        } else if (lliVar == this.e) {
                            return false;
                        }
                    }
                } else if (((kri) this.c.y(i4)).a == this.e) {
                    int iL = l(this.q);
                    if (this.f != null) {
                        int i6 = this.k[iL];
                        z2 = false;
                    }
                }
            } else if (!z && !this.w) {
                lliVar = this.z;
                if (lliVar != null) {
                    z2 = false;
                } else if (lliVar == this.e) {
                    return false;
                }
            }
            return z2;
        }
        return z2;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0079 */
    /* JADX WARN: Code duplicated, block: B:43:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean p(long r11, boolean r13) {
        /*
            r10 = this;
            monitor-enter(r10)
            monitor-enter(r10)     // Catch: java.lang.Throwable -> L7b
            r0 = 0
            r10.q = r0     // Catch: java.lang.Throwable -> L70
            hri r1 = r10.a     // Catch: java.lang.Throwable -> L70
            uf9 r2 = r1.c     // Catch: java.lang.Throwable -> L70
            r1.d = r2     // Catch: java.lang.Throwable -> L70
            monitor-exit(r10)     // Catch: java.lang.Throwable -> L7b
            int r4 = r10.l(r0)     // Catch: java.lang.Throwable -> L6c
            long r1 = r10.t     // Catch: java.lang.Throwable -> L6c
            int r3 = r10.q     // Catch: java.lang.Throwable -> L7b
            int r5 = r10.n     // Catch: java.lang.Throwable -> L7b
            r9 = 1
            if (r3 == r5) goto L1b
            r6 = r9
            goto L1c
        L1b:
            r6 = r0
        L1c:
            if (r6 == 0) goto L69
            long[] r6 = r10.l     // Catch: java.lang.Throwable -> L6c
            r7 = r6[r4]     // Catch: java.lang.Throwable -> L6c
            int r6 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r6 < 0) goto L69
            int r1 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            if (r1 <= 0) goto L2d
            if (r13 == 0) goto L69
            r13 = r9
        L2d:
            boolean r1 = r10.A     // Catch: java.lang.Throwable -> L6c
            r2 = -1
            if (r1 == 0) goto L56
            int r5 = r5 - r3
            r1 = r0
        L34:
            if (r1 >= r5) goto L50
            long[] r3 = r10.l     // Catch: java.lang.Throwable -> L4c
            r6 = r3[r4]     // Catch: java.lang.Throwable -> L4c
            int r3 = (r6 > r11 ? 1 : (r6 == r11 ? 0 : -1))
            if (r3 >= 0) goto L48
            int r4 = r4 + 1
            int r3 = r10.g     // Catch: java.lang.Throwable -> L4c
            if (r4 != r3) goto L45
            r4 = r0
        L45:
            int r1 = r1 + 1
            goto L34
        L48:
            r3 = r10
            r6 = r11
            r5 = r1
            goto L5e
        L4c:
            r0 = move-exception
            r11 = r0
            r3 = r10
            goto L7f
        L50:
            r3 = r10
            r6 = r11
            if (r13 != 0) goto L5e
            r5 = r2
            goto L5e
        L56:
            int r5 = r5 - r3
            r8 = 1
            r3 = r10
            r6 = r11
            int r5 = r3.j(r4, r5, r6, r8)     // Catch: java.lang.Throwable -> L81
        L5e:
            if (r5 == r2) goto L6a
            r3.r = r6     // Catch: java.lang.Throwable -> L81
            int r10 = r3.q     // Catch: java.lang.Throwable -> L81
            int r10 = r10 + r5
            r3.q = r10     // Catch: java.lang.Throwable -> L81
            monitor-exit(r3)
            return r9
        L69:
            r3 = r10
        L6a:
            monitor-exit(r3)
            return r0
        L6c:
            r0 = move-exception
            r3 = r10
        L6e:
            r11 = r0
            goto L7f
        L70:
            r0 = move-exception
            r3 = r10
        L72:
            r10 = r0
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L79
            throw r10     // Catch: java.lang.Throwable -> L75
        L75:
            r0 = move-exception
            goto L7d
        L77:
            r11 = r10
            goto L7f
        L79:
            r0 = move-exception
            goto L72
        L7b:
            r0 = move-exception
            r3 = r10
        L7d:
            r10 = r0
            goto L77
        L7f:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L81
            throw r11
        L81:
            r0 = move-exception
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ori.p(long, boolean):boolean");
    }
}
