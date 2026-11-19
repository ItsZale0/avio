package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class en9 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ on9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ en9(on9 on9Var, byte b) {
        super(0);
        this.a = b;
        this.b = on9Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        long jH;
        long j;
        byte b = this.a;
        float fC = 0.0f;
        on9 on9Var = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(on9Var.k.getValue() != null);
            case 1:
                return on9Var.a.m();
            case 2:
                nn9 nn9VarB = on9Var.b();
                if (nn9VarB != null) {
                    d96 d96Var = (d96) on9Var.a.m().b;
                    int iOrdinal = d96Var.p.ordinal();
                    if (iOrdinal == 0) {
                        jH = d96Var.h() & 4294967295L;
                    } else {
                        if (iOrdinal != 1) {
                            fh2.d();
                            return null;
                        }
                        jH = d96Var.h() >> 32;
                    }
                    long jA = nn9VarB.a();
                    fC = (((int) jH) - i2i.c(vvd.d((int) (jA >> 32), (int) (jA & 4294967295L)), on9Var.d())) - 1.0f;
                }
                return Float.valueOf(fC);
            case 3:
                nn9 nn9VarB2 = on9Var.b();
                if (nn9VarB2 != null) {
                    long jA2 = nn9VarB2.a();
                    float fC2 = i2i.c(vvd.d((int) (jA2 >> 32), (int) (jA2 & 4294967295L)), on9Var.d());
                    long jB = nn9VarB2.b();
                    int iOrdinal2 = on9Var.d().ordinal();
                    if (iOrdinal2 == 0) {
                        j = jB & 4294967295L;
                    } else {
                        if (iOrdinal2 != 1) {
                            fh2.d();
                            return null;
                        }
                        j = jB >> 32;
                    }
                    fC = (fC2 + ((int) j)) - 1.0f;
                }
                return Float.valueOf(fC);
            default:
                return on9Var.d();
        }
    }
}
