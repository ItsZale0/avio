package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b96 extends dhh {
    public final /* synthetic */ int H;
    public final /* synthetic */ int I;
    public final /* synthetic */ mv0 J;
    public final /* synthetic */ nv0 K;
    public final /* synthetic */ int L;
    public final /* synthetic */ int M;
    public final /* synthetic */ long N;
    public final /* synthetic */ k96 O;
    public final a96 b;
    public final a86 c;
    public final long d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ a86 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b96(long j, boolean z, a96 a96Var, a86 a86Var, int i, int i2, mv0 mv0Var, nv0 nv0Var, int i3, int i4, long j2, k96 k96Var) {
        super((byte) 3);
        this.e = z;
        this.f = a86Var;
        this.H = i;
        this.I = i2;
        this.J = mv0Var;
        this.K = nv0Var;
        this.L = i3;
        this.M = i4;
        this.N = j2;
        this.O = k96Var;
        this.b = a96Var;
        this.c = a86Var;
        this.d = xa2.b(0, z ? ua2.h(j) : Integer.MAX_VALUE, 0, z ? Integer.MAX_VALUE : ua2.g(j), 5);
    }

    @Override // defpackage.dhh
    public final b86 d(int i, int i2, int i3, long j) {
        return i0(i, j);
    }

    public final e96 i0(int i, long j) {
        a96 a96Var = this.b;
        Object objC = a96Var.c(i);
        Object objG = a96Var.b.g(i);
        return new e96(i, e(this.c, i, j), this.e, this.J, this.K, this.f.b.getLayoutDirection(), this.L, this.M, i == this.H + (-1) ? 0 : this.I, this.N, objC, objG, this.O.o, j);
    }
}
