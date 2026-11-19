package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mnd implements djd {
    public zqi b;
    public nid c;
    public y3 d;
    public osd e;
    public int g;
    public long h;
    public int i;
    public final bzf a = new bzf(16);
    public long j = -1;
    public byte f = 0;

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        this.b = (zqi) gjdVar;
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        return shf.e((nid) ejdVar, true);
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        if (j != 0) {
            if (this.f == 3) {
                osd osdVar = this.e;
                osdVar.getClass();
                osdVar.c(j, j2);
                return;
            }
            return;
        }
        this.f = (byte) 0;
        this.i = 0;
        this.j = -1L;
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd, EOFException, InterruptedIOException {
        while (true) {
            byte b = this.f;
            if (b == 0) {
                int i = this.i;
                bzf bzfVar = this.a;
                if (i == 0) {
                    if (!((nid) ejdVar).i(bzfVar.a, 0, 8, true)) {
                        zqi zqiVar = this.b;
                        zqiVar.getClass();
                        zqiVar.D();
                        this.b.E(new mjd(-9223372036854775807L, 0L));
                        this.f = (byte) 4;
                        return -1;
                    }
                    this.i = 8;
                    bzfVar.D(0);
                    this.h = bzfVar.N();
                    this.g = bzfVar.b();
                }
                long j = this.h;
                if (j == 1) {
                    ((nid) ejdVar).i(bzfVar.a, 8, 8, false);
                    this.i += 8;
                    j = bzfVar.j();
                    this.h = j;
                }
                if (this.g == 1836086884) {
                    long j2 = ((nid) ejdVar).d;
                    this.j = j2;
                    long j3 = this.i;
                    cod codVar = new cod(0L, j2 - j3, -9223372036854775807L, j2, j - j3);
                    zqi zqiVar2 = this.b;
                    zqiVar2.getClass();
                    jld jldVarA = zqiVar2.a(1024, 4);
                    bji bjiVar = new bji();
                    bjiVar.c("image/heic");
                    bjiVar.k = new rvd(codVar);
                    jldVarA.e(new lli(bjiVar));
                    this.f = (byte) 2;
                } else {
                    this.f = (byte) 1;
                }
            } else if (b == 1) {
                ((nid) ejdVar).a((int) (this.h - ((long) this.i)), false);
                this.i = 0;
                this.f = (byte) 0;
            } else {
                if (b != 2) {
                    if (b != 3) {
                        return -1;
                    }
                    if (this.d == null || ejdVar != this.c) {
                        nid nidVar = (nid) ejdVar;
                        this.c = nidVar;
                        this.d = new y3(nidVar, this.j);
                    }
                    osd osdVar = this.e;
                    osdVar.getClass();
                    int iD = osdVar.d(this.d, zg6Var);
                    if (iD == 1) {
                        zg6Var.a += this.j;
                    }
                    return iD;
                }
                if (this.e == null) {
                    this.e = new osd(pud.E, 8);
                }
                y3 y3Var = new y3((nid) ejdVar, this.j);
                this.d = y3Var;
                if (this.e.b(y3Var)) {
                    osd osdVar2 = this.e;
                    long j4 = this.j;
                    zqi zqiVar3 = this.b;
                    zqiVar3.getClass();
                    osdVar2.a(new y3(j4, zqiVar3, (byte) 6));
                    this.f = (byte) 3;
                } else {
                    zqi zqiVar4 = this.b;
                    zqiVar4.getClass();
                    zqiVar4.D();
                    this.b.E(new mjd(-9223372036854775807L, 0L));
                    this.f = (byte) 4;
                }
            }
        }
    }

    @Override // defpackage.djd
    public final void zzf() {
        if (this.e != null) {
            this.e = null;
        }
    }
}
