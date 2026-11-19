package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ezd implements djd {
    public final List a;
    public final bzf b = new bzf(new byte[9400], 0);
    public final SparseIntArray c;
    public final di7 d;
    public final bn1 e;
    public final SparseArray f;
    public final SparseBooleanArray g;
    public final SparseBooleanArray h;
    public final yyd i;
    public smd j;
    public gjd k;
    public boolean l;
    public boolean m;
    public boolean n;
    public int o;

    static {
        int i = i3h.d;
    }

    public ezd(bn1 bn1Var, d6g d6gVar, di7 di7Var) {
        this.d = di7Var;
        this.e = bn1Var;
        this.a = Collections.singletonList(d6gVar);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.g = sparseBooleanArray;
        this.h = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f = sparseArray;
        this.c = new SparseIntArray();
        this.i = new yyd((byte) 1);
        this.k = gjd.u;
        this.o = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        int i = 0;
        while (true) {
            SparseArray sparseArray3 = this.f;
            if (i >= size) {
                sparseArray3.put(0, new czd(new rd5(this)));
                return;
            } else {
                sparseArray3.put(sparseArray2.keyAt(i), (ozd) sparseArray2.valueAt(i));
                i++;
            }
        }
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        this.k = new hn2(gjdVar, this.e);
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        byte[] bArr = this.b.a;
        nid nidVar = (nid) ejdVar;
        nidVar.k(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    nidVar.a(i, false);
                    return true;
                }
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002f  */
    @Override // defpackage.djd
    public final void c(long j, long j2) {
        smd smdVar;
        long j3;
        List list = this.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            d6g d6gVar = (d6g) list.get(i2);
            synchronized (d6gVar) {
                j3 = d6gVar.b;
            }
            if (j3 != -9223372036854775807L) {
                long jA = d6gVar.a();
                if (jA != -9223372036854775807L && jA != 0 && jA != j2) {
                    d6gVar.b(j2);
                }
            } else {
                d6gVar.b(j2);
            }
        }
        if (j2 != 0 && (smdVar = this.j) != null) {
            smdVar.a(j2);
        }
        this.b.y(0);
        this.c.clear();
        while (true) {
            SparseArray sparseArray = this.f;
            if (i >= sparseArray.size()) {
                return;
            }
            ((ozd) sparseArray.valueAt(i)).zzb();
            i++;
        }
    }

    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws EOFException, InterruptedIOException {
        byte b;
        byte b2;
        long j;
        long j2 = ((nid) ejdVar).c;
        if (this.l) {
            long j3 = -9223372036854775807L;
            yyd yydVar = this.i;
            if (j2 != -1 && !yydVar.c) {
                int i = this.o;
                bzf bzfVar = yydVar.b;
                if (i <= 0) {
                    yydVar.b((nid) ejdVar);
                    return 0;
                }
                if (yydVar.e) {
                    if (yydVar.g == -9223372036854775807L) {
                        yydVar.b((nid) ejdVar);
                        return 0;
                    }
                    if (yydVar.d) {
                        long j4 = yydVar.f;
                        if (j4 == -9223372036854775807L) {
                            yydVar.b((nid) ejdVar);
                            return 0;
                        }
                        d6g d6gVar = yydVar.a;
                        yydVar.h = d6gVar.d(yydVar.g) - d6gVar.c(j4);
                        yydVar.b((nid) ejdVar);
                        return 0;
                    }
                    nid nidVar = (nid) ejdVar;
                    int iMin = (int) Math.min(112800L, nidVar.c);
                    if (nidVar.d != 0) {
                        zg6Var.a = 0L;
                        return 1;
                    }
                    bzfVar.y(iMin);
                    nidVar.f = 0;
                    nidVar.k(bzfVar.a, 0, iMin, false);
                    int i2 = bzfVar.c;
                    for (int i3 = bzfVar.b; i3 < i2; i3++) {
                        if (bzfVar.a[i3] == 71) {
                            long jH = y3h.h(bzfVar, i3, i);
                            if (jH != -9223372036854775807L) {
                                j3 = jH;
                                break;
                            }
                        }
                    }
                    yydVar.f = j3;
                    yydVar.d = true;
                    return 0;
                }
                nid nidVar2 = (nid) ejdVar;
                long j5 = nidVar2.c;
                int iMin2 = (int) Math.min(112800L, j5);
                long j6 = j5 - ((long) iMin2);
                if (nidVar2.d != j6) {
                    zg6Var.a = j6;
                    return 1;
                }
                bzfVar.y(iMin2);
                nidVar2.f = 0;
                nidVar2.k(bzfVar.a, 0, iMin2, false);
                int i4 = bzfVar.b;
                int i5 = bzfVar.c;
                for (int i6 = i5 - 188; i6 >= i4; i6--) {
                    byte[] bArr = bzfVar.a;
                    int i7 = 0;
                    for (int i8 = -4; i8 <= 4; i8++) {
                        int i9 = (i8 * 188) + i6;
                        if (i9 >= i4 && i9 < i5 && bArr[i9] == 71) {
                            i7++;
                            if (i7 == 5) {
                                long jH2 = y3h.h(bzfVar, i6, i);
                                if (jH2 == -9223372036854775807L) {
                                    break;
                                }
                                j3 = jH2;
                                break;
                            }
                        } else {
                            i7 = 0;
                        }
                    }
                }
                yydVar.g = j3;
                yydVar.e = true;
                return 0;
            }
            if (this.m) {
                b = 1;
                j = 0;
            } else {
                this.m = true;
                long j7 = yydVar.h;
                if (j7 != -9223372036854775807L) {
                    b = 1;
                    j = 0;
                    smd smdVar = new smd(new yg1(), new em2(this.o, yydVar.a), j7, j7 + 1, 0L, j2, 188L, 940);
                    this.j = smdVar;
                    this.k.E(smdVar.a);
                } else {
                    b = 1;
                    j = 0;
                    this.k.E(new mjd(j7, 0L));
                }
            }
            if (this.n) {
                this.n = false;
                c(j, j);
                if (((nid) ejdVar).d != j) {
                    zg6Var.a = j;
                    return b;
                }
            }
            smd smdVar2 = this.j;
            if (smdVar2 != null && smdVar2.c != null) {
                return smdVar2.b((nid) ejdVar, zg6Var);
            }
        } else {
            b = 1;
        }
        bzf bzfVar2 = this.b;
        byte[] bArr2 = bzfVar2.a;
        if (9400 - bzfVar2.b < 188) {
            int iB = bzfVar2.B();
            if (iB > 0) {
                System.arraycopy(bArr2, bzfVar2.b, bArr2, 0, iB);
            }
            bzfVar2.z(bArr2, iB);
        }
        while (true) {
            int iB2 = bzfVar2.B();
            SparseArray sparseArray = this.f;
            if (iB2 >= 188) {
                int i10 = bzfVar2.b;
                int i11 = bzfVar2.c;
                byte[] bArr3 = bzfVar2.a;
                while (i10 < i11 && bArr3[i10] != 71) {
                    i10++;
                }
                bzfVar2.D(i10);
                int i12 = i10 + 188;
                int i13 = bzfVar2.c;
                if (i12 > i13) {
                    return 0;
                }
                int iB3 = bzfVar2.b();
                if ((8388608 & iB3) != 0) {
                    bzfVar2.D(i12);
                    return 0;
                }
                int i14 = (4194304 & iB3) != 0 ? 1 : 0;
                int i15 = iB3 & 32;
                int i16 = (iB3 >> 8) & 8191;
                ozd ozdVar = (iB3 & 16) != 0 ? (ozd) sparseArray.get(i16) : null;
                if (ozdVar == null) {
                    bzfVar2.D(i12);
                    return 0;
                }
                int i17 = iB3 & 15;
                SparseIntArray sparseIntArray = this.c;
                int i18 = sparseIntArray.get(i16, i17 - 1);
                sparseIntArray.put(i16, i17);
                if (i18 == i17) {
                    bzfVar2.D(i12);
                    return 0;
                }
                if (i17 != ((i18 + 1) & 15)) {
                    ozdVar.zzb();
                }
                if (i15 != 0) {
                    int I = bzfVar2.I();
                    i14 |= (bzfVar2.I() & 64) != 0 ? 2 : 0;
                    bzfVar2.E(I - 1);
                }
                boolean z = this.l;
                if (z || !this.h.get(i16, false)) {
                    bzfVar2.C(i12);
                    ozdVar.a(i14, bzfVar2);
                    bzfVar2.C(i13);
                }
                if (!z && this.l && j2 != -1) {
                    this.n = true;
                }
                bzfVar2.D(i12);
                return 0;
            }
            int i19 = bzfVar2.c;
            int iG = ((nid) ejdVar).g(bArr2, i19, 9400 - i19);
            if (iG == -1) {
                int i20 = 0;
                while (i20 < sparseArray.size()) {
                    ozd ozdVar2 = (ozd) sparseArray.valueAt(i20);
                    if (ozdVar2 instanceof xyd) {
                        xyd xydVar = (xyd) ozdVar2;
                        byte b3 = xydVar.c;
                        if (b3 != 3) {
                            b2 = b;
                            if (b3 == b2) {
                                xydVar.a(b2, new bzf());
                            }
                        } else if (xydVar.j == -1) {
                            b2 = b;
                            xydVar.a(b2, new bzf());
                        }
                    }
                    i20++;
                    b = 1;
                }
                return -1;
            }
            bzfVar2.C(i19 + iG);
            b = 1;
        }
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
