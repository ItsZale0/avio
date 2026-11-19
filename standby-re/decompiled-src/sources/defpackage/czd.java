package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class czd implements ozd {
    public final bzd a;
    public final bzf b = new bzf(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public czd(bzd bzdVar) {
        this.a = bzdVar;
    }

    @Override // defpackage.ozd
    public final void a(int i, bzf bzfVar) {
        int I;
        int i2 = i & 1;
        if (i2 != 0) {
            I = bzfVar.b + bzfVar.I();
        } else {
            I = -1;
        }
        if (this.f) {
            if (i2 == 0) {
                return;
            }
            this.f = false;
            bzfVar.D(I);
            this.d = 0;
        }
        while (bzfVar.B() > 0) {
            int i3 = this.d;
            bzf bzfVar2 = this.b;
            if (i3 < 3) {
                if (i3 == 0) {
                    int I2 = bzfVar.I();
                    bzfVar.D(bzfVar.b - 1);
                    if (I2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(bzfVar.B(), 3 - this.d);
                bzfVar.F(bzfVar2.a, this.d, iMin);
                int i4 = this.d + iMin;
                this.d = i4;
                if (i4 == 3) {
                    bzfVar2.D(0);
                    bzfVar2.C(3);
                    bzfVar2.E(1);
                    int I3 = bzfVar2.I();
                    boolean z = (I3 & 128) != 0;
                    int I4 = bzfVar2.I();
                    this.e = z;
                    int i5 = (((I3 & 15) << 8) | I4) + 3;
                    this.c = i5;
                    byte[] bArr = bzfVar2.a;
                    if (bArr.length < i5) {
                        bzfVar2.A(Math.min(4098, Math.max(i5, bArr.length << 1)));
                    }
                }
            } else {
                int iMin2 = Math.min(bzfVar.B(), this.c - this.d);
                bzfVar.F(bzfVar2.a, this.d, iMin2);
                int i6 = this.d + iMin2;
                this.d = i6;
                int i7 = this.c;
                if (i6 != i7) {
                    continue;
                } else {
                    if (!this.e) {
                        bzfVar2.C(i7);
                    } else {
                        if (k7g.h(0, bzfVar2.a, i7, -1) != 0) {
                            this.f = true;
                            return;
                        }
                        bzfVar2.C(this.c - 4);
                    }
                    bzfVar2.D(0);
                    this.a.l(bzfVar2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.ozd
    public final void b(d6g d6gVar, gjd gjdVar, nzd nzdVar) {
        this.a.b(d6gVar, gjdVar, nzdVar);
        this.f = true;
    }

    @Override // defpackage.ozd
    public final void zzb() {
        this.f = true;
    }
}
