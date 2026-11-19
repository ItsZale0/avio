package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ov4 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ n6b c;

    public /* synthetic */ ov4(n6b n6bVar, long j) {
        this.a = (byte) 0;
        this.c = n6bVar;
        this.b = j;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        n6b n6bVar = this.c;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fFloatValue = ((Number) n6bVar.getValue()).floatValue();
                float fQ0 = gf3Var.q0(12.0f);
                gf3.A(gf3Var, this.b, ((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - (Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * fFloatValue)) / 2.0f)) & 4294967295L, ora.b(0.0f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * fFloatValue, 1, gf3Var.e()), (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(fQ0)) & 4294967295L), null, 0.0f, 240);
                break;
            case 1:
                gf3.R0((gf3) obj, this.b, 0L, 0L, aq2.w(((Number) n6bVar.getValue()).floatValue(), 0.0f, 1.0f), null, null, 0, 118);
                break;
            default:
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                c46Var.b();
                wc1 wc1Var = c46Var.a;
                gf3.R0(c46Var, this.b, 0L, ora.b((1.0f - ((Number) n6bVar.getValue()).floatValue()) * Float.intBitsToFloat((int) (wc1Var.e() >> 32)), 0.0f, 2, wc1Var.e()), 0.0f, null, null, 7, 56);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ov4(long j, n6b n6bVar, byte b) {
        this.a = b;
        this.b = j;
        this.c = n6bVar;
    }
}
