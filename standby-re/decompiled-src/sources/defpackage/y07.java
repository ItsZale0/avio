package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y07 implements jq2 {
    public final xo5 a;
    public final ps8 b;

    public y07(xo5 xo5Var) {
        xo5Var.getClass();
        this.a = xo5Var;
        ps8 ps8Var = zb0.e0;
        this.b = zb0.g0;
    }

    public static tp5 d(tp5 tp5Var) {
        gq5 gq5Var = tp5Var instanceof gq5 ? (gq5) tp5Var : null;
        if (gq5Var == null) {
            return tp5Var;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : gq5Var.a.entrySet()) {
            String str = (String) entry.getKey();
            tp5 tp5VarA = (tp5) entry.getValue();
            if (qk5.e(str, "widgets")) {
                tp5VarA = fm9.a(tp5VarA);
                str.getClass();
            } else {
                str.getClass();
                tp5VarA.getClass();
            }
        }
        return new gq5(linkedHashMap);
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
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : gq5VarC.a.entrySet()) {
                    String str2 = (String) entry.getKey();
                    tp5 tp5Var = (tp5) entry.getValue();
                    if (qk5.e(str2, "defaultInstance")) {
                        tp5 tp5VarD = d(tp5Var);
                        str2.getClass();
                        tp5VarD.getClass();
                    } else if (qk5.e(str2, "perSide")) {
                        gq5 gq5Var = tp5Var instanceof gq5 ? (gq5) tp5Var : null;
                        if (gq5Var == null) {
                            str2.getClass();
                            tp5Var.getClass();
                        } else {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            for (Map.Entry entry2 : gq5Var.a.entrySet()) {
                                String str3 = (String) entry2.getKey();
                                tp5 tp5VarD2 = d((tp5) entry2.getValue());
                                str3.getClass();
                                tp5VarD2.getClass();
                            }
                            gq5 gq5Var2 = new gq5(linkedHashMap2);
                            str2.getClass();
                        }
                    } else {
                        str2.getClass();
                        tp5Var.getClass();
                    }
                }
                gq5 gq5Var3 = new gq5(linkedHashMap);
                if (!qk5.e(linkedHashMap, gq5VarC)) {
                    osb.a.g("Resolved removed widget(s) in persisted WidgetRotatorConfig", new Object[0]);
                    nb7 nb7VarG = nb7Var.g();
                    nb7VarG.f(ps8Var, xo5Var.b(gq5.Companion.serializer(), gq5Var3));
                    return nb7VarG;
                }
            } catch (Throwable th) {
                osb.a.m(th, "Persisted WidgetRotatorConfig is not a JSON object; skipping sanitization", new Object[0]);
                return nb7Var;
            }
        }
        return nb7Var;
    }

    @Override // defpackage.jq2
    public final void a() {
    }
}
