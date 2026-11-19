package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yyd {
    public final d6g a;
    public final bzf b;
    public boolean c;
    public boolean d;
    public boolean e;
    public long f;
    public long g;
    public long h;

    public yyd(byte b) {
        switch (b) {
            case 1:
                this.a = new d6g();
                this.f = -9223372036854775807L;
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.b = new bzf();
                break;
            default:
                this.a = new d6g();
                this.f = -9223372036854775807L;
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.b = new bzf();
                break;
        }
    }

    public static long a(bzf bzfVar) {
        int i = bzfVar.b;
        if (bzfVar.B() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        bzfVar.F(bArr, 0, 9);
        bzfVar.D(i);
        byte b = bArr[0];
        if ((b & 196) != 68) {
            return -9223372036854775807L;
        }
        byte b2 = bArr[2];
        if ((b2 & 4) != 4) {
            return -9223372036854775807L;
        }
        byte b3 = bArr[4];
        if ((b3 & 4) != 4 || (bArr[5] & 1) != 1 || (bArr[8] & 3) != 3) {
            return -9223372036854775807L;
        }
        long j = b;
        long j2 = b2;
        long j3 = (j & 56) >> 3;
        return (j3 << 30) | ((j & 3) << 28) | ((bArr[1] & 255) << 20) | (((248 & j2) >> 3) << 15) | ((j2 & 3) << 13) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
    }

    public static final int c(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public final void b(nid nidVar) {
        byte[] bArr = k7g.b;
        int length = bArr.length;
        this.b.z(bArr, 0);
        this.c = true;
        nidVar.f = 0;
    }
}
