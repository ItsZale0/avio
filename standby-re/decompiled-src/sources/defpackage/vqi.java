package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vqi implements pri {
    public final int a;
    public final boolean b;
    public final /* synthetic */ zqi c;

    public /* synthetic */ vqi(zqi zqiVar, int i, boolean z) {
        this.c = zqiVar;
        this.a = i;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    @Override // defpackage.pri
    public final int b(long j) {
        int iJ;
        zqi zqiVar = this.c;
        int i = this.a;
        rqi rqiVar = zqiVar.Q;
        if (rqiVar.c()) {
            return 0;
        }
        zqiVar.k(i);
        ori oriVar = zqiVar.U[i];
        boolean zA = rqiVar.a();
        synchronized (oriVar) {
            int i2 = oriVar.q;
            int iL = oriVar.l(i2);
            int i3 = oriVar.q;
            int i4 = oriVar.n;
            if ((i3 != i4) && j >= oriVar.l[iL]) {
                if (j <= oriVar.t || !zA) {
                    iJ = oriVar.j(iL, i4 - i2, j, true);
                    if (iJ == -1) {
                    }
                } else {
                    iJ = i4 - i2;
                }
            }
            iJ = 0;
        }
        synchronized (oriVar) {
            if (iJ >= 0) {
                boolean z = oriVar.q + iJ <= oriVar.n;
                rni.a(z);
                oriVar.q += iJ;
            } else {
                rni.a(z);
                oriVar.q += iJ;
            }
            throw th;
        }
        if (iJ != 0) {
            return iJ;
        }
        zqiVar.l(i);
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d7 A[DONT_GENERATE] */
    @Override // defpackage.pri
    public final int c(k9f k9fVar, pph pphVar, int i) {
        boolean z;
        boolean z2;
        int i2;
        int i3;
        boolean z3;
        int i4;
        zqi zqiVar = this.c;
        int i5 = this.a;
        rqi rqiVar = zqiVar.Q;
        if (rqiVar.c()) {
            return -3;
        }
        zqiVar.k(i5);
        ori oriVar = zqiVar.U[i5];
        boolean zA = rqiVar.a();
        oriVar.getClass();
        boolean z4 = (i & 2) != 0;
        rud rudVar = oriVar.b;
        synchronized (oriVar) {
            int i6 = oriVar.o;
            int i7 = oriVar.q;
            int i8 = i6 + i7;
            int i9 = oriVar.u;
            if (i9 == -1 || i8 < i9) {
                z = true;
                z2 = false;
            } else {
                z = true;
                z2 = true;
            }
            i2 = -4;
            if (i7 != oriVar.n ? z : false) {
                if (((i9 != -1 || (i4 = oriVar.v) == -1 || i6 + i7 < i4) ? false : z) || z2) {
                    if (zA) {
                    }
                    pphVar.a = 4;
                    pphVar.e = Long.MIN_VALUE;
                    i3 = -4;
                } else {
                    lli lliVar = ((kri) oriVar.c.y(i8)).a;
                    if (z4 || lliVar != oriVar.e) {
                        oriVar.i(lliVar, k9fVar);
                        i3 = -5;
                    } else {
                        int iL = oriVar.l(oriVar.q);
                        if (oriVar.f != null) {
                            int i10 = oriVar.k[iL];
                            z3 = false;
                        } else {
                            z3 = z;
                        }
                        if (z3) {
                            int i11 = oriVar.k[iL];
                            pphVar.a = i11;
                            if (oriVar.q == oriVar.n - 1 && (zA || oriVar.w)) {
                                pphVar.a = i11 | 536870912;
                            }
                            pphVar.e = oriVar.l[iL];
                            rudVar.b = oriVar.j[iL];
                            rudVar.c = oriVar.i[iL];
                            rudVar.d = oriVar.m[iL];
                            i3 = -4;
                        } else {
                            i3 = -3;
                        }
                    }
                }
            } else if (!zA || oriVar.w || z2) {
                pphVar.a = 4;
                pphVar.e = Long.MIN_VALUE;
                i3 = -4;
            } else {
                lli lliVar2 = oriVar.z;
                if (lliVar2 == null || (!z4 && lliVar2 == oriVar.e)) {
                    i3 = -3;
                } else {
                    oriVar.i(lliVar2, k9fVar);
                    i3 = -5;
                }
            }
        }
        if (i3 != -4) {
            i2 = i3;
        } else if (!pphVar.c(4)) {
            int i12 = i & 1;
            if ((i & 4) == 0) {
                hri hriVar = oriVar.a;
                bzf bzfVar = hriVar.b;
                if (i12 != 0) {
                    hri.c(hriVar.d, pphVar, rudVar, bzfVar);
                } else {
                    hriVar.d = hri.c(hriVar.d, pphVar, rudVar, bzfVar);
                    oriVar.q++;
                }
            } else if (i12 == 0) {
                oriVar.q++;
            }
        }
        if (i2 == -3) {
            zqiVar.l(i5);
        }
        return i2;
    }

    @Override // defpackage.pri
    public final boolean zzc() {
        zqi zqiVar = this.c;
        rqi rqiVar = zqiVar.Q;
        return !rqiVar.c() && zqiVar.U[this.a].o(rqiVar.a());
    }

    @Override // defpackage.pri
    public final void zzd() {
        IOException iOException;
        int i = this.a;
        zqi zqiVar = this.c;
        xhg xhgVar = zqiVar.U[i].f;
        if (xhgVar != null) {
            throw ((wki) xhgVar.b);
        }
        int i2 = zqiVar.e0 == 7 ? 6 : 3;
        nc5 nc5Var = zqiVar.J;
        IOException iOException2 = (IOException) nc5Var.d;
        if (iOException2 != null) {
            throw iOException2;
        }
        xbd xbdVar = (xbd) nc5Var.c;
        if (xbdVar != null && (iOException = xbdVar.c) != null && xbdVar.d > i2) {
            throw iOException;
        }
    }

    @Override // defpackage.pri
    public final int zzg() {
        return this.b ? 4 : 0;
    }
}
