package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hsa extends r16 implements zh4 {
    public final /* synthetic */ isa a;
    public final /* synthetic */ fg8 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ kw6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hsa(isa isaVar, fg8 fg8Var, long j, kw6 kw6Var) {
        super(1);
        this.a = isaVar;
        this.b = fg8Var;
        this.c = j;
        this.d = kw6Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long jFloatToRawIntBits;
        eg8 eg8Var = (eg8) obj;
        isa isaVar = this.a;
        if (((x2a) isaVar.P.getValue()) == null) {
            eg8Var.k(this.b, 0, 0, 0.0f);
        } else {
            long j = isaVar.S;
            int i = (int) (j >> 32);
            long j2 = this.c;
            if (i == 0 || ((int) (j & 4294967295L)) == 0) {
                jFloatToRawIntBits = 4575657222473777152L;
            } else {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (fu6.r0(j2) >> 32)) / Float.intBitsToFloat((int) (fu6.r0(j) >> 32));
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
            }
            long jK0 = (((long) fu6.k0(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) * ((int) (isaVar.S >> 32)))) << 32) | (((long) fu6.k0(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) * ((int) (isaVar.S & 4294967295L)))) & 4294967295L);
            long jRound = (((long) Math.round(((this.d.getLayoutDirection() == d36.a ? 0.0f : (-1.0f) * 0.0f) + 1.0f) * ((((int) (j2 >> 32)) - ((int) (jK0 >> 32))) / 2.0f))) << 32) | (((long) Math.round((1.0f + 0.0f) * ((((int) (j2 & 4294967295L)) - ((int) (jK0 & 4294967295L))) / 2.0f))) & 4294967295L);
            eg8.y(eg8Var, this.b, (int) (jRound >> 32), (int) (jRound & 4294967295L), new gsa(jFloatToRawIntBits), 4);
        }
        return u8c.a;
    }
}
