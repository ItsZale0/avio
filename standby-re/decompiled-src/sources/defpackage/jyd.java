package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jyd implements xxd {
    public final dzd a;
    public String b;
    public jld c;
    public iyd d;
    public boolean e;
    public long l;
    public final boolean[] f = new boolean[3];
    public final wyd g = new wyd(32);
    public final wyd h = new wyd(33);
    public final wyd i = new wyd(34);
    public final wyd j = new wyd(39);
    public final wyd k = new wyd(40);
    public long m = -9223372036854775807L;
    public final bzf n = new bzf();

    public jyd(dzd dzdVar) {
        this.a = dzdVar;
    }

    @Override // defpackage.xxd
    public final void a(bzf bzfVar) {
        this.c.getClass();
        String str = k7g.a;
        while (bzfVar.B() > 0) {
            int i = bzfVar.b;
            int i2 = bzfVar.c;
            byte[] bArr = bzfVar.a;
            this.l += (long) bzfVar.B();
            this.c.a(bzfVar.B(), bzfVar);
            while (i < i2) {
                int iU = f8h.u(bArr, i, i2, this.f);
                if (iU == i2) {
                    e(bArr, i, i2);
                    return;
                }
                int i3 = bArr[iU + 3] & 126;
                int i4 = 3;
                if (iU > 0) {
                    int i5 = iU - 1;
                    if (bArr[i5] == 0) {
                        i4 = 4;
                        iU = i5;
                    }
                }
                int i6 = iU - i;
                if (i6 > 0) {
                    e(bArr, i, iU);
                }
                int i7 = i2 - iU;
                long j = this.l - ((long) i7);
                f(i7, i6 < 0 ? -i6 : 0, j, this.m);
                d(i7, i3 >> 1, j, this.m);
                i = iU + i4;
            }
        }
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        this.m = j;
    }

    @Override // defpackage.xxd
    public final void c(gjd gjdVar, nzd nzdVar) {
        nzdVar.a();
        nzdVar.b();
        this.b = nzdVar.e;
        nzdVar.b();
        jld jldVarA = gjdVar.a(nzdVar.d, 2);
        this.c = jldVarA;
        this.d = new iyd(jldVarA);
        this.a.a(gjdVar, nzdVar);
    }

    public final void d(int i, int i2, long j, long j2) {
        iyd iydVar = this.d;
        boolean z = this.e;
        iydVar.g = false;
        iydVar.h = false;
        iydVar.e = j2;
        iydVar.d = 0;
        iydVar.b = j;
        if (i2 >= 32 && i2 != 40) {
            if (iydVar.i && !iydVar.j) {
                if (z) {
                    iydVar.a(i);
                }
                iydVar.i = false;
            }
            if (i2 <= 35 || i2 == 39) {
                iydVar.h = !iydVar.j;
                iydVar.j = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        iydVar.c = z2;
        iydVar.f = z2 || i2 <= 9;
        if (!this.e) {
            this.g.b(i2);
            this.h.b(i2);
            this.i.b(i2);
        }
        this.j.b(i2);
        this.k.b(i2);
    }

    public final void e(byte[] bArr, int i, int i2) {
        iyd iydVar = this.d;
        if (iydVar.f) {
            int i3 = iydVar.d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                iydVar.g = (bArr[i4] & 128) != 0;
                iydVar.f = false;
            } else {
                iydVar.d = (i2 - i) + i3;
            }
        }
        if (!this.e) {
            this.g.c(bArr, i, i2);
            this.h.c(bArr, i, i2);
            this.i.c(bArr, i, i2);
        }
        this.j.c(bArr, i, i2);
        this.k.c(bArr, i, i2);
    }

    public final void f(int i, int i2, long j, long j2) {
        r20 r20Var = this.a.d;
        iyd iydVar = this.d;
        boolean z = this.e;
        if (iydVar.j && iydVar.g) {
            iydVar.m = iydVar.c;
            iydVar.j = false;
        } else if (iydVar.h || iydVar.g) {
            if (z && iydVar.i) {
                iydVar.a(i + ((int) (j - iydVar.b)));
            }
            iydVar.k = iydVar.b;
            iydVar.l = iydVar.e;
            iydVar.m = iydVar.c;
            iydVar.i = true;
        }
        if (!this.e) {
            wyd wydVar = this.g;
            wydVar.d(i2);
            wyd wydVar2 = this.h;
            wydVar2.d(i2);
            wyd wydVar3 = this.i;
            wydVar3.d(i2);
            if (wydVar.c && wydVar2.c && wydVar3.c) {
                String str = this.b;
                int i3 = wydVar.e;
                byte[] bArr = new byte[wydVar2.e + i3 + wydVar3.e];
                System.arraycopy(wydVar.d, 0, bArr, 0, i3);
                System.arraycopy(wydVar2.d, 0, bArr, wydVar.e, wydVar2.e);
                System.arraycopy(wydVar3.d, 0, bArr, wydVar.e + wydVar2.e, wydVar3.e);
                String strA = null;
                umg umgVarT = f8h.t(wydVar2.d, 3, wydVar2.e, null);
                ikg ikgVar = umgVarT.b;
                if (ikgVar != null) {
                    int i4 = ikgVar.f;
                    int[] iArr = ikgVar.e;
                    int i5 = ikgVar.d;
                    strA = ahf.a(ikgVar.a, ikgVar.b, ikgVar.c, i5, iArr, i4);
                }
                bji bjiVar = new bji();
                bjiVar.a = str;
                bjiVar.c("video/mp2t");
                bjiVar.d("video/hevc");
                bjiVar.j = strA;
                bjiVar.u = umgVarT.e;
                bjiVar.v = umgVarT.f;
                bjiVar.w = umgVarT.g;
                bjiVar.x = umgVarT.h;
                bjiVar.E = new hdh(umgVarT.k, umgVarT.l, umgVarT.m, null, umgVarT.c + 8, umgVarT.d + 8);
                bjiVar.B = umgVarT.i;
                bjiVar.p = umgVarT.j;
                bjiVar.F = umgVarT.a + 1;
                bjiVar.q = Collections.singletonList(bArr);
                lli lliVar = new lli(bjiVar);
                this.c.e(lliVar);
                int i6 = lliVar.q;
                rni.h(i6 != -1);
                r20Var.l(i6);
                this.e = true;
            }
        }
        wyd wydVar4 = this.j;
        boolean zD = wydVar4.d(i2);
        bzf bzfVar = this.n;
        if (zD) {
            bzfVar.z(wydVar4.d, f8h.k(wydVar4.d, wydVar4.e));
            bzfVar.E(5);
            r20Var.m(j2, bzfVar);
        }
        wyd wydVar5 = this.k;
        if (wydVar5.d(i2)) {
            bzfVar.z(wydVar5.d, f8h.k(wydVar5.d, wydVar5.e));
            bzfVar.E(5);
            r20Var.m(j2, bzfVar);
        }
    }

    @Override // defpackage.xxd
    public final void zza() {
        this.l = 0L;
        this.m = -9223372036854775807L;
        f8h.v(this.f);
        this.g.a();
        this.h.a();
        this.i.a();
        this.j.a();
        this.k.a();
        this.a.d.n(0);
        iyd iydVar = this.d;
        if (iydVar != null) {
            iydVar.f = false;
            iydVar.g = false;
            iydVar.h = false;
            iydVar.i = false;
            iydVar.j = false;
        }
    }

    @Override // defpackage.xxd
    public final void zzm() {
        this.c.getClass();
        String str = k7g.a;
        this.a.d.n(0);
        f(0, 0, this.l, this.m);
        d(0, 48, this.l, this.m);
    }
}
