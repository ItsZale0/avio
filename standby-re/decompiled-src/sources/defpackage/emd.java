package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class emd {
    public final cmd a;
    public final jld b;
    public final int c;
    public final int d;
    public final long e;
    public final boolean f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public long m;
    public long[] n;
    public int[] o;

    public emd(int i, cmd cmdVar, jld jldVar, boolean z) {
        int i2 = cmdVar.d;
        this.a = cmdVar;
        this.f = z;
        int iA = cmdVar.a();
        boolean z2 = true;
        if (iA != 1) {
            if (iA == 2) {
                iA = 2;
            } else {
                z2 = false;
            }
        }
        rni.a(z2);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (iA == 2 ? 1667497984 : 1651965952) | i3;
        this.e = k7g.w(i2, ((long) cmdVar.b) * 1000000, cmdVar.c, RoundingMode.DOWN);
        this.b = jldVar;
        this.d = iA == 2 ? i3 | 1650720768 : -1;
        this.m = -1L;
        this.n = new long[512];
        this.o = new int[512];
        this.g = i2;
    }

    public final nkd a(long j) {
        if (this.l == 0) {
            rkd rkdVar = new rkd(0L, this.m);
            return new nkd(rkdVar, rkdVar);
        }
        int i = (int) (j / (this.e / ((long) this.g)));
        int iR = k7g.r(this.o, i, true, true);
        if (this.o[iR] == i) {
            rkd rkdVarB = b(iR);
            return new nkd(rkdVarB, rkdVarB);
        }
        rkd rkdVarB2 = b(iR);
        int i2 = iR + 1;
        return i2 < this.n.length ? new nkd(rkdVarB2, b(i2)) : new nkd(rkdVarB2, rkdVarB2);
    }

    public final rkd b(int i) {
        return new rkd((this.e / ((long) this.g)) * ((long) this.o[i]), this.n[i]);
    }
}
