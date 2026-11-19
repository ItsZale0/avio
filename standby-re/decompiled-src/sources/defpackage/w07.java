package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w07 implements jq2 {
    public static final Set c = cf0.o1(new String[]{"widgetsTopLeft", "widgetsTopRight", "widgetsBottomLeft", "widgetsBottomRight"});
    public final xo5 a;
    public final ps8 b;

    public w07(xo5 xo5Var) {
        xo5Var.getClass();
        this.a = xo5Var;
        ps8 ps8Var = zb0.e0;
        this.b = zb0.e0;
    }

    @Override // defpackage.jq2
    public final Object b(xc2 xc2Var, Object obj) {
        nb7 nb7Var = (nb7) obj;
        nb7Var.getClass();
        ps8 ps8Var = this.b;
        ps8Var.getClass();
        return Boolean.valueOf(nb7Var.a.containsKey(ps8Var));
    }

    @Override // defpackage.jq2
    public final Object c(Object obj, lq2 lq2Var) {
        nb7 nb7Var = (nb7) obj;
        xo5 xo5Var = this.a;
        ps8 ps8Var = this.b;
        String str = (String) nb7Var.c(ps8Var);
        if (str != null) {
            try {
                xo5Var.getClass();
                gq5 gq5VarC = up5.c((tp5) xo5Var.a(wp5.a, str));
                gq5 gq5VarG = k2i.g(gq5VarC);
                if (!qk5.e(gq5VarG.a, gq5VarC)) {
                    osb.a.g("Dropped removed widget(s) from persisted DuoConfig", new Object[0]);
                    nb7 nb7VarG = nb7Var.g();
                    nb7VarG.f(ps8Var, xo5Var.b(gq5.Companion.serializer(), gq5VarG));
                    return nb7VarG;
                }
            } catch (Throwable th) {
                osb.a.m(th, "Persisted DuoConfig is not a JSON object; skipping sanitization", new Object[0]);
                return nb7Var;
            }
        }
        return nb7Var;
    }

    @Override // defpackage.jq2
    public final void a() {
    }
}
