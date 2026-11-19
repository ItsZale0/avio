package defpackage;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x71 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;

    public /* synthetic */ x71(byte b, long j, long j2) {
        this.a = b;
        this.b = j;
        this.c = j2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        long j = this.c;
        long j2 = this.b;
        switch (b) {
            case 0:
                z71 z71Var = (z71) obj;
                z71Var.getClass();
                Date date = z71Var.g;
                Date date2 = z71Var.c;
                return Boolean.valueOf(date2.getTime() < j && (date.getTime() > date2.getTime() ? date.getTime() > j2 : date2.getTime() >= j2));
            default:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.H0(gf3Var, wq1.r(new l48[]{new l48(Float.valueOf(0.0f), new ls1(j2)), new l48(Float.valueOf(0.42f), new ls1(j)), new l48(Float.valueOf(1.0f), new ls1(ls1.m))}, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.4f)) & 4294967295L), ora.e(gf3Var.e()) * 0.72f, 8), 0L, 0L, 0.0f, null, 0, 126);
                return u8c.a;
        }
    }
}
