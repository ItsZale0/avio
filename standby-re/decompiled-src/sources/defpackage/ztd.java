package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ztd {
    public jld b;
    public zqi c;
    public wtd d;
    public long e;
    public long f;
    public long g;
    public byte h;
    public int i;
    public long k;
    public boolean l;
    public boolean m;
    public final std a = new std();
    public vse j = new vse((byte) 24, false);

    public void a(boolean z) {
        byte b;
        if (z) {
            this.j = new vse((byte) 24, false);
            this.f = 0L;
            b = 0;
        } else {
            b = 1;
        }
        this.h = b;
        this.e = -1L;
        this.g = 0L;
    }

    public long b(bzf bzfVar) {
        byte[] bArr = bzfVar.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6) {
            bzfVar.E(4);
            bzfVar.o();
        } else if (i == 7) {
            i = 7;
            bzfVar.E(4);
            bzfVar.o();
        }
        int iH = tcf.h(i, bzfVar);
        bzfVar.D(0);
        return iH;
    }

    public abstract boolean c(bzf bzfVar, long j, vse vseVar);

    public void d(long j) {
        this.g = j;
    }
}
