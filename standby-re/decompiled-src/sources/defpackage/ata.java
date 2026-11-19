package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ata {
    public final kw4 a;
    public final zq1 b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public ata(kw4 kw4Var, zq1 zq1Var, int i) {
        kw4Var.getClass();
        zq1Var.getClass();
        this.a = kw4Var;
        this.b = zq1Var;
        this.c = i;
    }

    public final int a(float f) {
        zq1 zq1Var = this.b;
        float f2 = zq1Var.b - zq1Var.a;
        if (f2 <= 0.0f) {
            return 0;
        }
        float fW = aq2.w((f - zq1Var.a) / f2, 0.0f, 1.0f);
        byte b = this.c;
        return b > 0 ? fu6.k0(fW * (b + 1)) : (int) Math.floor(fW * 10.0f);
    }

    public final void b(float f, float f2) {
        if (a(f) != a(f2)) {
            ((tg8) this.a).a(27);
        }
    }
}
