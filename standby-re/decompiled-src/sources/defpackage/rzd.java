package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rzd implements qzd {
    public final zqi a;
    public final jld b;
    public final tzd c;
    public final lli d;
    public final int e;
    public long f;
    public int g;
    public long h;

    public rzd(zqi zqiVar, jld jldVar, tzd tzdVar, String str, int i) throws yzd {
        this.a = zqiVar;
        this.b = jldVar;
        this.c = tzdVar;
        int i2 = tzdVar.a;
        int i3 = tzdVar.b;
        int i4 = tzdVar.d * i2;
        int i5 = tzdVar.c;
        int i6 = i4 / 8;
        if (i5 != i6) {
            throw yzd.a(null, wn7.g(i6, i5, "Expected block size: ", "; got: ", new StringBuilder(String.valueOf(i6).length() + 28 + String.valueOf(i5).length())));
        }
        int i7 = i3 * i6;
        int i8 = i7 << 3;
        int iMax = Math.max(i6, i7 / 10);
        this.e = iMax;
        bji bjiVar = new bji();
        bjiVar.c("audio/wav");
        bjiVar.d(str);
        bjiVar.h = i8;
        bjiVar.i = i8;
        bjiVar.o = iMax;
        bjiVar.G = i2;
        int i9 = tzdVar.e;
        bjiVar.H = i9 == 0 ? -1 : i9 << 2;
        bjiVar.I = i3;
        bjiVar.J = i;
        this.d = new lli(bjiVar);
    }

    @Override // defpackage.qzd
    public final void a(int i, long j) {
        this.a.E(new uzd(this.c, 1, i, j));
        this.b.e(this.d);
    }

    @Override // defpackage.qzd
    public final void b(long j) {
        this.f = j;
        this.g = 0;
        this.h = 0L;
    }

    @Override // defpackage.qzd
    public final boolean c(nid nidVar, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.g) < (i2 = this.e)) {
            int iB = this.b.b(nidVar, (int) Math.min(i2 - i, j2), true);
            if (iB == -1) {
                j2 = 0;
            } else {
                this.g += iB;
                j2 -= (long) iB;
            }
        }
        int i3 = this.g;
        tzd tzdVar = this.c;
        int i4 = tzdVar.c;
        int i5 = i3 / i4;
        if (i5 > 0) {
            long jW = this.f + k7g.w(this.h, 1000000L, tzdVar.b, RoundingMode.DOWN);
            int i6 = i5 * i4;
            int i7 = this.g - i6;
            this.b.d(jW, 1, i6, i7, null);
            this.h += (long) i5;
            this.g = i7;
        }
        return j2 <= 0;
    }
}
