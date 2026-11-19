package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class era {
    public static final s2b a = qri.F(0.0f, 0.0f, null, 7);

    public static final n6b a(long j, sz3 sz3Var, String str, q12 q12Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            sz3Var = a;
        }
        sz3 sz3Var2 = sz3Var;
        byte b = 4;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        sk4 sk4Var = (sk4) q12Var;
        boolean zI = sk4Var.i(ls1.e(j));
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            k4c k4cVar = new k4c(zx.I, new o(ls1.e(j), b));
            sk4Var.Q0(k4cVar);
            objO0 = k4cVar;
        }
        return rw.c(new ls1(j), (k4c) objO0, sz3Var2, null, str2, null, sk4Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
