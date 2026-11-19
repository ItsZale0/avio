package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mzb implements er8 {
    public final /* synthetic */ int a;

    public mzb(int i) {
        this.a = i;
    }

    @Override // defpackage.er8
    public final long j(nh5 nh5Var, long j, d36 d36Var, long j2) {
        int iH = ((nh5Var.h() - ((int) (j2 >> 32))) / 2) + nh5Var.a;
        int i = nh5Var.b - ((int) (j2 & 4294967295L));
        int i2 = this.a;
        int i3 = i - i2;
        if (i3 < 0) {
            i3 = nh5Var.d + i2;
        }
        return (((long) iH) << 32) | (((long) i3) & 4294967295L);
    }
}
