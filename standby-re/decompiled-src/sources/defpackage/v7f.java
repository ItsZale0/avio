package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class v7f {
    public static final /* synthetic */ int a = 0;

    static {
        int i = m8f.F;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = ire.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to get truncated exception info", th);
            return null;
        }
    }

    public static eoh b(int i, int i2, cw0 cw0Var, String str, uqh uqhVar) {
        try {
            jph jphVarP = zph.p();
            jphVarP.j(cw0Var.a);
            String str2 = cw0Var.c;
            jphVarP.g();
            zph.r((zph) jphVarP.b, str2);
            int i3 = cw0Var.b;
            if (i3 != 0) {
                jphVarP.g();
                zph.t((zph) jphVarP.b, i3);
            }
            if (i != 0) {
                jphVarP.i(i);
            }
            if (str != null) {
                jphVarP.h(str);
            }
            wnh wnhVarR = eoh.r();
            wnhVarR.h(jphVarP);
            wnhVarR.j(i2);
            if (!uqhVar.equals(uqh.BROADCAST_ACTION_UNSPECIFIED)) {
                wnhVarR.g();
                eoh.u((eoh) wnhVarR.b, uqhVar);
            }
            return (eoh) wnhVarR.c();
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    public static fph c(int i, uqh uqhVar) {
        try {
            joh johVarP = fph.p();
            johVarP.i(i);
            if (!uqhVar.equals(uqh.BROADCAST_ACTION_UNSPECIFIED)) {
                johVarP.g();
                fph.r((fph) johVarP.b, uqhVar);
            }
            return (fph) johVarP.c();
        } catch (Exception e) {
            ire.i("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}
