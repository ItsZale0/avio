package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u05 implements gh7 {
    public final /* synthetic */ v05 a;

    public u05(v05 v05Var) {
        this.a = v05Var;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    @Override // defpackage.gh7
    public final long R(int i, long j) {
        v05 v05Var = this.a;
        w58 w58Var = v05Var.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        float f = 0.0f;
        if (fIntBitsToFloat == 0.0f) {
            return 0L;
        }
        float f2 = v05Var.c;
        if (f2 != 0.0f) {
            if ((f2 < 0.0f) != (fIntBitsToFloat < 0.0f)) {
                v05Var.c = 0.0f;
            } else {
                f = f2;
            }
        } else {
            f = f2;
        }
        float f3 = f + fIntBitsToFloat;
        v05Var.c = f3;
        float f4 = v05Var.b;
        if (f3 <= (-f4)) {
            w58Var.setValue(Boolean.FALSE);
            return 0L;
        }
        if (f3 < f4) {
            return 0L;
        }
        w58Var.setValue(Boolean.TRUE);
        return 0L;
    }
}
