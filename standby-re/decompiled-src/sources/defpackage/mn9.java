package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mn9 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k96 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mn9(k96 k96Var, byte b) {
        super(0);
        this.a = b;
        this.b = k96Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        long jH;
        byte b = this.a;
        k96 k96Var = this.b;
        switch (b) {
            case 0:
                d96 d96VarH = k96Var.h();
                int iOrdinal = d96VarH.p.ordinal();
                if (iOrdinal == 0) {
                    jH = d96VarH.h() & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        fh2.d();
                        return null;
                    }
                    jH = d96VarH.h() >> 32;
                }
                return Float.valueOf(((int) jH) * 0.05f);
            default:
                return k96Var.h().p;
        }
    }
}
