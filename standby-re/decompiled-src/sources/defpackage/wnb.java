package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wnb {
    public static final v07 g = exh.h(new soa(15), new a2b(29));
    public final s58 a;
    public final s58 b = new s58(0.0f);
    public final t58 c = new t58(0);
    public vg9 d = vg9.e;
    public long e = ppb.b;
    public final w58 f;

    public wnb(ow7 ow7Var, float f) {
        this.a = new s58(f);
        this.f = new w58(ow7Var, ox5.f);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0044  */
    public final void a(ow7 ow7Var, vg9 vg9Var, int i, int i2) {
        float f;
        float f2;
        float f3 = i2 - i;
        this.b.i(f3);
        float f4 = vg9Var.a;
        float f5 = vg9Var.b;
        vg9 vg9Var2 = this.d;
        float f6 = vg9Var2.a;
        s58 s58Var = this.a;
        if (f4 != f6 || f5 != vg9Var2.b) {
            if (ow7Var == ow7.a) {
                f = vg9Var.d;
                f4 = f5;
            } else {
                f = vg9Var.c;
            }
            float fH = s58Var.h();
            float f7 = i;
            float f8 = fH + f7;
            if (f > f8) {
                f2 = f - f8;
            } else if (f4 < fH) {
                float f9 = f - f4;
                if (f9 > f7) {
                    f2 = f - f8;
                } else if (f9 <= f7) {
                    f2 = f4 - fH;
                } else {
                    f2 = 0.0f;
                }
            } else {
                f2 = 0.0f;
            }
            s58Var.i(s58Var.h() + f2);
            this.d = vg9Var;
        }
        s58Var.i(aq2.w(s58Var.h(), 0.0f, f3));
        this.c.i(i);
    }
}
