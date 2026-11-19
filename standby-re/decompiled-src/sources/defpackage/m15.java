package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m15 implements kla {
    public static final m15 b = new m15(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ m15(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.kla
    public final c87 a(long j, d36 d36Var, a23 a23Var) {
        switch (this.a) {
            case 0:
                float fB0 = a23Var.B0(30.0f);
                return new ox7(new vg9(0.0f, -fB0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fB0));
            default:
                return new ox7(sa5.j(0L, j));
        }
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
