package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sud implements jld {
    public final jld a;
    public final pud b;
    public qud g;
    public lli h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = k7g.b;
    public final bzf c = new bzf();

    public sud(jld jldVar, pud pudVar) {
        this.a = jldVar;
        this.b = pudVar;
    }

    @Override // defpackage.jld
    public final int c(ooh oohVar, int i, boolean z) throws EOFException {
        if (this.g == null) {
            return this.a.c(oohVar, i, z);
        }
        g(i);
        int iG = oohVar.g(this.f, this.e, i);
        if (iG != -1) {
            this.e += iG;
            return iG;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.jld
    public final void d(long j, int i, int i2, int i3, ald aldVar) {
        if (this.g == null) {
            this.a.d(j, i, i2, i3, aldVar);
            return;
        }
        rni.c("DRM on subtitles is not supported", aldVar == null);
        int i4 = (this.e - i3) - i2;
        try {
            this.g.k(this.f, i4, i2, new rud(this, j, i));
        } catch (RuntimeException e) {
            if (!this.i) {
                throw e;
            }
            fof.j("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", e);
        }
        int i5 = i4 + i2;
        this.d = i5;
        if (i5 == this.e) {
            this.d = 0;
            this.e = 0;
        }
    }

    @Override // defpackage.jld
    public final void e(lli lliVar) {
        String str = lliVar.o;
        str.getClass();
        rni.a(fzd.f(str) == 3);
        boolean zEquals = lliVar.equals(this.h);
        pud pudVar = this.b;
        if (!zEquals) {
            this.h = lliVar;
            this.g = pudVar.j(lliVar) ? pudVar.e(lliVar) : null;
        }
        qud qudVar = this.g;
        jld jldVar = this.a;
        if (qudVar == null) {
            jldVar.e(lliVar);
            return;
        }
        bji bjiVar = new bji(lliVar);
        bjiVar.d("application/x-media3-cues");
        bjiVar.j = str;
        bjiVar.s = Long.MAX_VALUE;
        bjiVar.N = pudVar.n(lliVar);
        jldVar.e(new lli(bjiVar));
    }

    @Override // defpackage.jld
    public final void f(bzf bzfVar, int i, int i2) {
        if (this.g == null) {
            this.a.f(bzfVar, i, i2);
            return;
        }
        g(i);
        bzfVar.F(this.f, this.e, i);
        this.e += i;
    }

    public final void g(int i) {
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int iMax = Math.max(i3 << 1, i + i3);
        byte[] bArr = this.f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.d, bArr2, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr2;
    }
}
