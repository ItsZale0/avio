package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f67 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i2c b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f67(i2c i2cVar, byte b) {
        super(1);
        this.a = b;
        this.b = i2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        float interpolation;
        byte b = this.a;
        i2c i2cVar = this.b;
        switch (b) {
            case 0:
                long j = ((dr7) obj).a;
                d2c d2cVar = i2cVar.a.i;
                float f = dr7.f(j);
                float fG = dr7.g(j);
                v1c v1cVar = d2cVar.f;
                boolean z = false;
                if (v1cVar != null) {
                    String str = v1cVar.d;
                    if (str == null) {
                        z = true;
                    } else {
                        z1c z1cVar = (z1c) d2cVar.b.get(str);
                        if (z1cVar == null) {
                            System.err.println("mLimitBoundsTo target is null");
                        } else {
                            grc grcVar = z1cVar.c;
                            if (f >= grcVar.b && f < grcVar.d && fG >= grcVar.c && fG < grcVar.e) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                long jLongValue = ((Number) obj).longValue();
                v1c v1cVar2 = i2cVar.a.i.f;
                if (v1cVar2 != null) {
                    interpolation = v1cVar2.c.getInterpolation((jLongValue - v1cVar2.q) * 1.0E-9f);
                    if (v1cVar2.c.a()) {
                        interpolation = v1cVar2.o;
                    }
                } else {
                    interpolation = 0.0f;
                }
                return Float.valueOf(interpolation);
        }
    }
}
