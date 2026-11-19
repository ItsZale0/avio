package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eg8 implements a23 {
    public boolean a;

    public static void B(eg8 eg8Var, fg8 fg8Var, long j) {
        l06 l06Var = gg8.a;
        eg8Var.i(fg8Var);
        fg8Var.r0(jh5.d(j, fg8Var.e), 0.0f, l06Var);
    }

    public static void m(eg8 eg8Var, fg8 fg8Var, long j) {
        eg8Var.i(fg8Var);
        fg8Var.r0(jh5.d(j, fg8Var.e), 0.0f, null);
    }

    public static void o(eg8 eg8Var, fg8 fg8Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (eg8Var.d() == d36.a || eg8Var.f() == 0) {
            eg8Var.i(fg8Var);
            fg8Var.r0(jh5.d(j, fg8Var.e), 0.0f, null);
        } else {
            int iF = (eg8Var.f() - fg8Var.a) - ((int) (j >> 32));
            eg8Var.i(fg8Var);
            fg8Var.r0(jh5.d((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), fg8Var.e), 0.0f, null);
        }
    }

    public static void p(eg8 eg8Var, fg8 fg8Var, int i, int i2) {
        l06 l06Var = gg8.a;
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (eg8Var.d() == d36.a || eg8Var.f() == 0) {
            eg8Var.i(fg8Var);
            fg8Var.r0(jh5.d(j, fg8Var.e), 0.0f, l06Var);
        } else {
            int iF = (eg8Var.f() - fg8Var.a) - ((int) (j >> 32));
            eg8Var.i(fg8Var);
            fg8Var.r0(jh5.d((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), fg8Var.e), 0.0f, l06Var);
        }
    }

    public static void r(eg8 eg8Var, fg8 fg8Var, long j) {
        l06 l06Var = gg8.a;
        if (eg8Var.d() == d36.a || eg8Var.f() == 0) {
            eg8Var.i(fg8Var);
            fg8Var.r0(jh5.d(j, fg8Var.e), 0.0f, l06Var);
        } else {
            int iF = (eg8Var.f() - fg8Var.a) - ((int) (j >> 32));
            eg8Var.i(fg8Var);
            fg8Var.r0(jh5.d((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), fg8Var.e), 0.0f, l06Var);
        }
    }

    public static void s(eg8 eg8Var, fg8 fg8Var, long j, yt4 yt4Var) {
        if (eg8Var.d() == d36.a || eg8Var.f() == 0) {
            eg8Var.i(fg8Var);
            fg8Var.t0(jh5.d(j, fg8Var.e), 0.0f, yt4Var);
        } else {
            int iF = (eg8Var.f() - fg8Var.a) - ((int) (j >> 32));
            eg8Var.i(fg8Var);
            fg8Var.t0(jh5.d((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), fg8Var.e), 0.0f, yt4Var);
        }
    }

    public static /* synthetic */ void y(eg8 eg8Var, fg8 fg8Var, int i, int i2, zh4 zh4Var, int i3) {
        if ((i3 & 8) != 0) {
            zh4Var = gg8.a;
        }
        eg8Var.x(fg8Var, i, i2, 0.0f, zh4Var);
    }

    public final void C(zh4 zh4Var) {
        this.a = true;
        zh4Var.invoke(this);
        this.a = false;
    }

    public float b(k15 k15Var) {
        return Float.NaN;
    }

    public abstract c36 c();

    public abstract d36 d();

    public abstract int f();

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(fg8 fg8Var) {
        if (fg8Var instanceof b77) {
            ((b77) fg8Var).M(this.a);
        }
    }

    public final void k(fg8 fg8Var, int i, int i2, float f) {
        i(fg8Var);
        fg8Var.r0(jh5.d((((long) i) << 32) | (((long) i2) & 4294967295L), fg8Var.e), f, null);
    }

    public final void x(fg8 fg8Var, int i, int i2, float f, zh4 zh4Var) {
        i(fg8Var);
        fg8Var.r0(jh5.d((((long) i) << 32) | (((long) i2) & 4294967295L), fg8Var.e), f, zh4Var);
    }
}
