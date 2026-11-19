package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tm5 {
    public static final ne7 a = ne7.e("message");
    public static final ne7 b = ne7.e("allowedTargets");
    public static final ne7 c = ne7.e("value");
    public static final Map d = mt6.b0(new l48(v3b.t, mr5.c), new l48(v3b.w, mr5.d), new l48(v3b.x, mr5.f));

    public static jr8 a(of4 of4Var, um5 um5Var, ip0 ip0Var) {
        oi9 oi9VarA;
        of4Var.getClass();
        um5Var.getClass();
        ip0Var.getClass();
        if (of4Var.equals(v3b.m)) {
            of4 of4Var2 = mr5.e;
            of4Var2.getClass();
            oi9 oi9VarA2 = um5Var.a(of4Var2);
            if (oi9VarA2 != null) {
                return new cn5(oi9VarA2, ip0Var);
            }
        }
        of4 of4Var3 = (of4) d.get(of4Var);
        if (of4Var3 == null || (oi9VarA = um5Var.a(of4Var3)) == null) {
            return null;
        }
        return b(ip0Var, oi9VarA, false);
    }

    public static jr8 b(ip0 ip0Var, oi9 oi9Var, boolean z) {
        ip0Var.getClass();
        ck1 ck1VarA = ni9.a(qri.s(qri.q(oi9Var.k)));
        if (ck1VarA.equals(ck1.j(mr5.c))) {
            return new on5(oi9Var, ip0Var);
        }
        if (ck1VarA.equals(ck1.j(mr5.d))) {
            return new mn5(oi9Var, ip0Var);
        }
        if (ck1VarA.equals(ck1.j(mr5.f))) {
            return new sm5(ip0Var, oi9Var, v3b.x);
        }
        if (ck1VarA.equals(ck1.j(mr5.e))) {
            return null;
        }
        return new d66(ip0Var, oi9Var, z);
    }
}
