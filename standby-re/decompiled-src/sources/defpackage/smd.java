package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class smd {
    public final mhd a;
    public final thd b;
    public phd c;
    public final int d;

    public smd(qhd qhdVar, thd thdVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.b = thdVar;
        this.d = i;
        this.a = new mhd(qhdVar, j, j2, j3, j4, j5);
    }

    public static final int c(nid nidVar, long j, zg6 zg6Var) {
        if (j == nidVar.d) {
            return 0;
        }
        zg6Var.a = j;
        return 1;
    }

    public static /* synthetic */ int d(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public final void a(long j) {
        phd phdVar = this.c;
        if (phdVar == null || phdVar.a != j) {
            mhd mhdVar = this.a;
            long jB = mhdVar.a.b(j);
            long j2 = mhdVar.c;
            long j3 = mhdVar.d;
            long j4 = mhdVar.e;
            long j5 = mhdVar.f;
            phd phdVar2 = new phd();
            phdVar2.a = j;
            phdVar2.b = jB;
            phdVar2.d = 0L;
            phdVar2.e = j2;
            phdVar2.f = j3;
            phdVar2.g = j4;
            phdVar2.c = j5;
            phdVar2.h = phd.a(jB, 0L, j2, j3, j4, j5);
            this.c = phdVar2;
        }
    }

    public final int b(nid nidVar, zg6 zg6Var) {
        boolean z;
        while (true) {
            phd phdVar = this.c;
            phdVar.getClass();
            long j = phdVar.f;
            long j2 = phdVar.g;
            long j3 = phdVar.h;
            long j4 = j2 - j;
            long j5 = this.d;
            thd thdVar = this.b;
            if (j4 <= j5) {
                this.c = null;
                thdVar.zzb();
                return c(nidVar, j, zg6Var);
            }
            long j6 = j3 - nidVar.d;
            if (j6 < 0 || j6 > 262144) {
                z = false;
            } else {
                nidVar.a((int) j6, false);
                z = true;
            }
            if (!z) {
                return c(nidVar, j3, zg6Var);
            }
            nidVar.f = 0;
            rhd rhdVarC = thdVar.c(nidVar, phdVar.b);
            int i = rhdVarC.a;
            long j7 = rhdVarC.b;
            long j8 = rhdVarC.c;
            if (i == -3) {
                this.c = null;
                thdVar.zzb();
                return c(nidVar, j3, zg6Var);
            }
            if (i == -2) {
                phdVar.d = j7;
                phdVar.f = j8;
                phdVar.h = phd.a(phdVar.b, j7, phdVar.e, j8, phdVar.g, phdVar.c);
            } else {
                if (i != -1) {
                    long j9 = j8 - nidVar.d;
                    if (j9 >= 0 && j9 <= 262144) {
                        nidVar.a((int) j9, false);
                    }
                    this.c = null;
                    thdVar.zzb();
                    return c(nidVar, j8, zg6Var);
                }
                phdVar.e = j7;
                phdVar.g = j8;
                phdVar.h = phd.a(phdVar.b, phdVar.d, j7, phdVar.f, j8, phdVar.c);
            }
        }
    }
}
