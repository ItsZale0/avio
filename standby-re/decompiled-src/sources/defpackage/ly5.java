package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ly5 {
    public static final jl3 a;
    public static final jl3 b;

    static {
        new va6(new v22((byte) 25));
        new va6(new v22((byte) 26));
        a = new jl3(new v22((byte) 27), (byte) 0);
        b = new jl3(new v22((byte) 28), (byte) 0);
    }

    public static final n5a a(q12 q12Var) {
        jl3 jl3Var = a;
        try {
            v02 v02Var = (v02) ((sk4) q12Var).o(jl3Var);
            Object objInvoke = v02Var.b;
            if (objInvoke == null) {
                objInvoke = v02Var.a.invoke();
                v02Var.b = objInvoke;
            }
            if (objInvoke != null) {
                return (n5a) objInvoke;
            }
            throw new IllegalStateException("Can't retrieve Koin context value. Ensure Koin is properly initialized with startKoin() or KoinApplication.");
        } catch (Exception e) {
            v02 v02Var2 = (v02) ((sk4) q12Var).o(jl3Var);
            Object objInvoke2 = v02Var2.a.invoke();
            v02Var2.b = objInvoke2;
            n5a n5aVar = (n5a) objInvoke2;
            if (n5aVar != null) {
                return n5aVar;
            }
            js.u(e, "Can't get Koin scope due to error: ");
            return null;
        }
    }

    public static final jy5 b(q12 q12Var) {
        jl3 jl3Var = b;
        try {
            v02 v02Var = (v02) ((sk4) q12Var).o(jl3Var);
            Object objInvoke = v02Var.b;
            if (objInvoke == null) {
                objInvoke = v02Var.a.invoke();
                v02Var.b = objInvoke;
            }
            if (objInvoke != null) {
                return (jy5) objInvoke;
            }
            throw new IllegalStateException("Can't retrieve Koin context value. Ensure Koin is properly initialized with startKoin() or KoinApplication.");
        } catch (Exception e) {
            v02 v02Var2 = (v02) ((sk4) q12Var).o(jl3Var);
            Object objInvoke2 = v02Var2.a.invoke();
            v02Var2.b = objInvoke2;
            jy5 jy5Var = (jy5) objInvoke2;
            if (jy5Var != null) {
                return jy5Var;
            }
            js.u(e, "Can't get Koin context due to error: ");
            return null;
        }
    }
}
