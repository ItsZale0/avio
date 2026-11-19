package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lg5 implements mg5 {
    public final int a;
    public final long b;

    public lg5(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public static lg5 a(nid nidVar, bzf bzfVar) {
        nidVar.k(bzfVar.a, 0, 8, false);
        bzfVar.D(0);
        return new lg5(bzfVar.b(), bzfVar.a());
    }

    @Override // defpackage.mg5
    public final hg5 toInstant() {
        hg5 hg5Var = hg5.c;
        hg5 hg5Var2 = hg5.c;
        long j = hg5Var2.a;
        long j2 = this.b;
        if (j2 >= j) {
            hg5 hg5Var3 = hg5.d;
            if (j2 <= hg5Var3.a) {
                long j3 = this.a;
                long j4 = j3 / 1000000000;
                if ((j3 ^ 1000000000) < 0 && j4 * 1000000000 != j3) {
                    j4--;
                }
                long j5 = j2 + j4;
                if ((j2 ^ j5) < 0 && (j4 ^ j2) >= 0) {
                    return j2 > 0 ? hg5Var3 : hg5Var2;
                }
                if (j5 >= -31557014167219200L) {
                    if (j5 <= 31556889864403199L) {
                        long j6 = j3 % 1000000000;
                        return new hg5(j5, (int) (j6 + ((((j6 ^ 1000000000) & ((-j6) | j6)) >> 63) & 1000000000)));
                    }
                }
            }
        }
        throw new jg5("The parsed date is outside the range representable by Instant (Unix epoch second " + j2 + ')');
    }

    public lg5(long j, int i) {
        this.b = j;
        this.a = i;
    }
}
