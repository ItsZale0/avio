package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wk1 {
    public static final wk1 b = new wk1(0);
    public static final wk1 c = new wk1(1);
    public static final wk1 d = new wk1(2);
    public final /* synthetic */ byte a;

    public /* synthetic */ wk1(byte b2) {
        this.a = b2;
    }

    public static String a(uk1 uk1Var) {
        String strI0;
        ne7 name = uk1Var.getName();
        name.getClass();
        String strH0 = jwe.h0(name);
        if (!(uk1Var instanceof o5c)) {
            pv2 pv2VarH = uk1Var.h();
            pv2VarH.getClass();
            if (pv2VarH instanceof u47) {
                strI0 = a((uk1) pv2VarH);
            } else if (pv2VarH instanceof pz7) {
                pf4 pf4VarI = ((qz7) ((pz7) pv2VarH)).e.i();
                pf4VarI.getClass();
                strI0 = jwe.i0(pf4VarI.e());
            } else {
                strI0 = null;
            }
            if (strI0 != null && !strI0.equals("")) {
                return strI0 + '.' + strH0;
            }
        }
        return strH0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [pv2, uk1] */
    /* JADX WARN: Type inference failed for: r2v2, types: [pv2] */
    /* JADX WARN: Type inference failed for: r2v3, types: [pv2] */
    public final String b(uk1 uk1Var, e33 e33Var) {
        switch (this.a) {
            case 0:
                if (uk1Var instanceof o5c) {
                    ne7 name = ((o5c) uk1Var).getName();
                    name.getClass();
                    return e33Var.O(name, false);
                }
                pf4 pf4VarG = l33.g(uk1Var);
                pf4VarG.getClass();
                return e33Var.o(jwe.i0(pf4VarG.e()));
            case 1:
                if (uk1Var instanceof o5c) {
                    ne7 name2 = ((o5c) uk1Var).getName();
                    name2.getClass();
                    return e33Var.O(name2, false);
                }
                ArrayList arrayList = new ArrayList();
                do {
                    arrayList.add(uk1Var.getName());
                    uk1Var = uk1Var.h();
                } while (uk1Var instanceof u47);
                return jwe.i0(new mt9(arrayList));
            default:
                return a(uk1Var);
        }
    }
}
