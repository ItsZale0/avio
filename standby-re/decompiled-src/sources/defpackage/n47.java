package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface n47 extends g03 {
    default g3i h0() {
        return mo3.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [j47] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [j47] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [g03, n47] */
    default Object j0(l47 l47Var) {
        mm7 mm7Var;
        j47 j47Var = (j47) this;
        if (!j47Var.a.O) {
            dd5.a("ModifierLocal accessed from an unattached node");
        }
        if (!j47Var.a.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var2 = j47Var.a.e;
        a46 a46VarU = ig2.U(this);
        while (a46VarU != null) {
            if ((a46VarU.h0.f.d & 32) != 0) {
                while (j47Var2 != null) {
                    if ((j47Var2.c & 32) != 0) {
                        ?? N = j47Var2;
                        ?? bc7Var = 0;
                        while (N != 0) {
                            if (N instanceof n47) {
                                n47 n47Var = (n47) N;
                                if (n47Var.h0().e(l47Var)) {
                                    return n47Var.h0().h(l47Var);
                                }
                            } else if ((N.c & 32) != 0 && (N instanceof j03)) {
                                j47 j47Var3 = ((j03) N).Q;
                                int i = 0;
                                N = N;
                                bc7Var = bc7Var;
                                while (j47Var3 != null) {
                                    if ((j47Var3.c & 32) != 0) {
                                        i++;
                                        bc7Var = bc7Var;
                                        if (i == 1) {
                                            N = j47Var3;
                                        } else {
                                            if (bc7Var == 0) {
                                                bc7Var = new bc7(new j47[16]);
                                            }
                                            if (N != 0) {
                                                bc7Var.b(N);
                                                N = 0;
                                            }
                                            bc7Var.b(j47Var3);
                                        }
                                    }
                                    j47Var3 = j47Var3.f;
                                    N = N;
                                    bc7Var = bc7Var;
                                }
                                if (i != 1) {
                                }
                            }
                            N = ig2.N(bc7Var);
                        }
                    }
                    j47Var2 = j47Var2.e;
                }
            }
            a46VarU = a46VarU.u();
            j47Var2 = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
        }
        return l47Var.a.invoke();
    }
}
