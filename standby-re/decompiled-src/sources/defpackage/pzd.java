package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pzd implements qzd {
    public static final int[] m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public final zqi a;
    public final jld b;
    public final tzd c;
    public final int d;
    public final byte[] e;
    public final bzf f;
    public final int g;
    public final lli h;
    public int i;
    public long j;
    public int k;
    public long l;

    public pzd(zqi zqiVar, jld jldVar, tzd tzdVar) throws yzd {
        this.a = zqiVar;
        this.b = jldVar;
        this.c = tzdVar;
        int i = tzdVar.b;
        int iMax = Math.max(1, i / 10);
        this.g = iMax;
        bzf bzfVar = new bzf((byte[]) tzdVar.f);
        bzfVar.K();
        int iK = bzfVar.K();
        this.d = iK;
        int i2 = tzdVar.a;
        int i3 = tzdVar.c;
        int i4 = (((i3 - (i2 << 2)) << 3) / (tzdVar.d * i2)) + 1;
        if (iK != i4) {
            throw yzd.a(null, wn7.g(i4, iK, "Expected frames per block: ", "; got: ", new StringBuilder(String.valueOf(i4).length() + 34 + String.valueOf(iK).length())));
        }
        String str = k7g.a;
        int i5 = ((iMax + iK) - 1) / iK;
        this.e = new byte[i5 * i3];
        this.f = new bzf((iK << 1) * i2 * i5);
        int i6 = ((i3 * i) << 3) / iK;
        bji bjiVar = new bji();
        bjiVar.d("audio/raw");
        bjiVar.h = i6;
        bjiVar.i = i6;
        bjiVar.o = (iMax << 1) * i2;
        bjiVar.G = i2;
        int i7 = tzdVar.e;
        bjiVar.H = i7 != 0 ? i7 << 2 : -1;
        bjiVar.I = i;
        bjiVar.J = 2;
        this.h = new lli(bjiVar);
    }

    @Override // defpackage.qzd
    public final void a(int i, long j) {
        this.a.E(new uzd(this.c, this.d, i, j));
        this.b.e(this.h);
    }

    @Override // defpackage.qzd
    public final void b(long j) {
        this.i = 0;
        this.j = j;
        this.k = 0;
        this.l = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0023, code lost:
    
        r10 = true;
     */
    @Override // defpackage.qzd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(defpackage.nid r26, long r27) throws java.io.EOFException, java.io.InterruptedIOException {
        /*
            Method dump skipped, instruction units count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pzd.c(nid, long):boolean");
    }

    public final void d(int i) {
        tzd tzdVar = this.c;
        long jW = this.j + k7g.w(this.l, 1000000L, tzdVar.b, RoundingMode.DOWN);
        int i2 = (i << 1) * tzdVar.a;
        this.b.d(jW, 1, i2, this.k - i2, null);
        this.l += (long) i;
        this.k -= i2;
    }
}
