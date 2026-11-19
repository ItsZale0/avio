package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class it8 {
    public static final jl3 a = new jl3(new o7((byte) 16), (byte) 0);
    public static final jl3 b = new jl3(new u36((byte) 10), (byte) 0);

    public static final zh4 a(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        boolean zBooleanValue = ((Boolean) sk4Var.o(a)).booleanValue();
        i95 i95Var = ((o40) sk4Var.o(p40.a)).s;
        q40 q40Var = (q40) sk4Var.o(b);
        boolean zJ = sk4Var.j(zBooleanValue) | sk4Var.i(i95Var) | sk4Var.g(q40Var == null ? -1 : q40Var.ordinal());
        Object objO0 = sk4Var.o0();
        if (zJ || objO0 == o12.a) {
            objO0 = new hl(zBooleanValue, (Object) q40Var, (Object) i95Var, (byte) 11);
            sk4Var.Q0(objO0);
        }
        return (zh4) objO0;
    }
}
