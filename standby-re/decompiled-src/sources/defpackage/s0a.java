package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0a implements er8 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh4 b;

    public s0a(int i, xh4 xh4Var) {
        this.a = i;
        this.b = xh4Var;
    }

    @Override // defpackage.er8
    public final long j(nh5 nh5Var, long j, d36 d36Var, long j2) {
        nh5Var.getClass();
        d36Var.getClass();
        int iH = ((nh5Var.h() - ((int) (j2 >> 32))) / 2) + nh5Var.a;
        int i = nh5Var.b - ((int) (j2 & 4294967295L));
        int i2 = this.a;
        int i3 = i - i2;
        int iIntValue = ((Number) this.b.invoke()).intValue() + i2;
        if (i3 < iIntValue) {
            i3 = iIntValue;
        }
        return (((long) iH) << 32) | (((long) i3) & 4294967295L);
    }
}
