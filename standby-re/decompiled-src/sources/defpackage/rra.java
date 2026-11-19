package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rra extends r16 implements zh4 {
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ kw6 d;
    public final /* synthetic */ fg8 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rra(sra sraVar, long j, int i, int i2, kw6 kw6Var, fg8 fg8Var) {
        super(1);
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = kw6Var;
        this.e = fg8Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        eg8 eg8Var = (eg8) obj;
        long j = (((long) this.b) << 32) | (((long) this.c) & 4294967295L);
        d36 layoutDirection = this.d.getLayoutDirection();
        long j2 = this.a;
        float f = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f;
        float f2 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f;
        float f3 = layoutDirection == d36.a ? -1.0f : (-1.0f) * (-1.0f);
        eg8.m(eg8Var, this.e, (((long) Math.round((f3 + 1.0f) * f)) << 32) | (((long) Math.round((1.0f - 1.0f) * f2)) & 4294967295L));
        return u8c.a;
    }
}
