package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0a implements er8 {
    public final /* synthetic */ int a;

    public r0a(int i) {
        this.a = i;
    }

    @Override // defpackage.er8
    public final long j(nh5 nh5Var, long j, d36 d36Var, long j2) {
        nh5Var.getClass();
        d36Var.getClass();
        return (((long) (((nh5Var.h() - ((int) (j2 >> 32))) / 2) + nh5Var.a)) << 32) | (((long) ((nh5Var.b - ((int) (j2 & 4294967295L))) - this.a)) & 4294967295L);
    }
}
