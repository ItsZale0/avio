package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class szb implements er8 {
    public final int a;

    public szb(int i) {
        this.a = i;
    }

    @Override // defpackage.er8
    public final long j(nh5 nh5Var, long j, d36 d36Var, long j2) {
        int i = (int) (j2 >> 32);
        int iH = ((nh5Var.h() - i) / 2) + nh5Var.a;
        if (iH < 0) {
            iH = nh5Var.a;
        } else if (iH + i > ((int) (j >> 32))) {
            iH = nh5Var.c - i;
        }
        int i2 = nh5Var.b - ((int) (j2 & 4294967295L));
        int i3 = this.a;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = nh5Var.d + i3;
        }
        return (((long) iH) << 32) | (((long) i4) & 4294967295L);
    }
}
