package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class syd implements xxd {
    public final bzf a;
    public final jkd b;
    public final String c;
    public final int d;
    public final String e;
    public jld f;
    public String g;
    public byte h = 0;
    public int i;
    public boolean j;
    public boolean k;
    public long l;
    public int m;
    public long n;

    public syd(String str, int i, String str2) {
        bzf bzfVar = new bzf(4);
        this.a = bzfVar;
        bzfVar.a[0] = -1;
        this.b = new jkd();
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // defpackage.xxd
    public final void a(bzf bzfVar) {
        this.f.getClass();
        while (bzfVar.B() > 0) {
            byte b = this.h;
            bzf bzfVar2 = this.a;
            if (b == 0) {
                byte[] bArr = bzfVar.a;
                int i = bzfVar.b;
                int i2 = bzfVar.c;
                while (true) {
                    if (i >= i2) {
                        bzfVar.D(i2);
                        break;
                    }
                    int i3 = i + 1;
                    byte b2 = bArr[i];
                    boolean z = (b2 & 255) == 255;
                    boolean z2 = this.k && (b2 & 224) == 224;
                    this.k = z;
                    if (z2) {
                        bzfVar.D(i3);
                        this.k = false;
                        bzfVar2.a[1] = bArr[i];
                        this.i = 2;
                        this.h = (byte) 1;
                        break;
                    }
                    i = i3;
                }
            } else if (b != 1) {
                int iMin = Math.min(bzfVar.B(), this.m - this.i);
                this.f.a(iMin, bzfVar);
                int i4 = this.i + iMin;
                this.i = i4;
                if (i4 >= this.m) {
                    rni.h(this.n != -9223372036854775807L);
                    this.f.d(this.n, 1, this.m, 0, null);
                    this.n += this.l;
                    this.i = 0;
                    this.h = (byte) 0;
                }
            } else {
                int iMin2 = Math.min(bzfVar.B(), 4 - this.i);
                bzfVar.F(bzfVar2.a, this.i, iMin2);
                int i5 = this.i + iMin2;
                this.i = i5;
                if (i5 >= 4) {
                    bzfVar2.D(0);
                    int iB = bzfVar2.b();
                    jkd jkdVar = this.b;
                    if (jkdVar.a(iB)) {
                        this.m = jkdVar.c;
                        if (!this.j) {
                            this.l = (((long) jkdVar.g) * 1000000) / ((long) jkdVar.d);
                            bji bjiVar = new bji();
                            bjiVar.a = this.g;
                            bjiVar.c(this.e);
                            bjiVar.d(jkdVar.b);
                            bjiVar.o = 4096;
                            bjiVar.G = jkdVar.e;
                            bjiVar.I = jkdVar.d;
                            bjiVar.d = this.c;
                            bjiVar.f = this.d;
                            this.f.e(new lli(bjiVar));
                            this.j = true;
                        }
                        bzfVar2.D(0);
                        this.f.a(4, bzfVar2);
                        this.h = (byte) 2;
                    } else {
                        this.i = 0;
                        this.h = (byte) 1;
                    }
                }
            }
        }
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        this.n = j;
    }

    @Override // defpackage.xxd
    public final void c(gjd gjdVar, nzd nzdVar) {
        nzdVar.a();
        nzdVar.b();
        this.g = nzdVar.e;
        nzdVar.b();
        this.f = gjdVar.a(nzdVar.d, 1);
    }

    @Override // defpackage.xxd
    public final void zza() {
        this.h = (byte) 0;
        this.i = 0;
        this.k = false;
        this.n = -9223372036854775807L;
    }
}
