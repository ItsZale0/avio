package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fz7 {
    public static final k32 a = new k32(new l06((byte) 10));

    public static final k47 a(k47 k47Var) {
        return k47Var.e(new gz7());
    }

    public static final dz7 b(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(282942128);
        ez7 ez7Var = (ez7) sk4Var.o(a);
        if (ez7Var == null) {
            sk4Var.D();
            return null;
        }
        boolean zI = sk4Var.i(ez7Var);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = ez7Var.a();
            sk4Var.Q0(objO0);
        }
        dz7 dz7Var = (dz7) objO0;
        sk4Var.D();
        return dz7Var;
    }
}
