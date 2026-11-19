package defpackage;

import java.util.HashMap;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w2c {
    public final lo0 a;
    public final String b;
    public final hp3 c;
    public final n1c d;
    public final a3c e;

    public w2c(lo0 lo0Var, String str, hp3 hp3Var, n1c n1cVar, a3c a3cVar) {
        this.a = lo0Var;
        this.b = str;
        this.c = hp3Var;
        this.d = n1cVar;
        this.e = a3cVar;
    }

    public final void a(wm0 wm0Var, final b3c b3cVar) {
        String str = this.b;
        if (str == null) {
            js.t("Null transportName");
            return;
        }
        n1c n1cVar = this.d;
        if (n1cVar == null) {
            js.t("Null transformer");
            return;
        }
        a3c a3cVar = this.e;
        final iy2 iy2Var = a3cVar.c;
        final lo0 lo0VarB = this.a.b(wm0Var.b);
        xm0 xm0Var = new xm0();
        xm0Var.f = new HashMap();
        xm0Var.d = Long.valueOf(a3cVar.a.c());
        xm0Var.e = Long.valueOf(a3cVar.b.c());
        xm0Var.a = str;
        xm0Var.c = new cp3(this.c, (byte[]) n1cVar.apply(wm0Var.a));
        xm0Var.b = null;
        xn0 xn0Var = wm0Var.c;
        if (xn0Var != null) {
            xm0Var.g = xn0Var.a();
        }
        final ym0 ym0VarB = xm0Var.b();
        iy2Var.b.execute(new Runnable() { // from class: gy2
            @Override // java.lang.Runnable
            public final void run() {
                lo0 lo0Var = lo0VarB;
                String str2 = lo0Var.a;
                b3c b3cVar2 = b3cVar;
                ym0 ym0Var = ym0VarB;
                iy2 iy2Var2 = iy2Var;
                iy2Var2.getClass();
                Logger logger = iy2.f;
                try {
                    r2c r2cVarA = iy2Var2.c.a(str2);
                    if (r2cVarA != null) {
                        iy2Var2.e.H(new eo1(iy2Var2, lo0Var, ((sd1) r2cVarA).a(ym0Var), (byte) 1));
                        b3cVar2.b(null);
                    } else {
                        String str3 = "Transport backend '" + str2 + "' is not registered";
                        logger.warning(str3);
                        b3cVar2.b(new IllegalArgumentException(str3));
                    }
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    b3cVar2.b(e);
                }
            }
        });
    }
}
