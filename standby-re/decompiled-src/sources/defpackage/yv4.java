package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yv4 implements er8 {
    public final ug a;
    public final ir7 b;
    public long c = 0;

    public yv4(ug ugVar, ir7 ir7Var) {
        this.a = ugVar;
        this.b = ir7Var;
    }

    @Override // defpackage.er8
    public final long j(nh5 nh5Var, long j, d36 d36Var, long j2) {
        long jA = this.b.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.c;
        }
        this.c = jA;
        return jh5.d(jh5.d(nh5Var.g(), qk5.f0(jA)), this.a.a(j2, 0L, d36Var));
    }
}
