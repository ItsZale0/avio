package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rm7 implements sm7 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [j47] */
    /* JADX WARN: Type inference failed for: r7v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [j47] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.sm7
    public final boolean d(j47 j47Var) {
        ?? bc7Var = 0;
        while (true) {
            int i = 0;
            if (j47Var == 0) {
                return false;
            }
            if (j47Var instanceof ul8) {
                ((ul8) j47Var).U();
            } else if ((j47Var.c & 16) != 0 && (j47Var instanceof j03)) {
                j47 j47Var2 = ((j03) j47Var).Q;
                bc7Var = bc7Var;
                j47Var = j47Var;
                while (j47Var2 != null) {
                    if ((j47Var2.c & 16) != 0) {
                        i++;
                        bc7Var = bc7Var;
                        if (i == 1) {
                            j47Var = j47Var2;
                        } else {
                            if (bc7Var == 0) {
                                bc7Var = new bc7(new j47[16]);
                            }
                            if (j47Var != 0) {
                                bc7Var.b(j47Var);
                                j47Var = 0;
                            }
                            bc7Var.b(j47Var2);
                        }
                    }
                    j47Var2 = j47Var2.f;
                    bc7Var = bc7Var;
                    j47Var = j47Var;
                }
                if (i != 1) {
                }
            }
            j47Var = ig2.N(bc7Var);
        }
    }

    @Override // defpackage.sm7
    public final int e() {
        return 16;
    }

    @Override // defpackage.sm7
    public final void h(a46 a46Var, long j, d15 d15Var, int i, boolean z) {
        a46Var.B(j, d15Var, i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [j47] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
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
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // defpackage.sm7
    public final boolean k(d15 d15Var, a46 a46Var) {
        tm7 tm7Var = a46Var.h0.d;
        tm7Var.getClass();
        j47 j47VarQ1 = tm7Var.q1(um7.g(16));
        if (j47VarQ1 != null && j47VarQ1.O) {
            if (!j47VarQ1.a.O) {
                dd5.c("visitLocalDescendants called on an unattached node");
            }
            j47 j47Var = j47VarQ1.a;
            if ((j47Var.d & 16) != 0) {
                while (j47Var != null) {
                    if ((j47Var.c & 16) != 0) {
                        ?? N = j47Var;
                        ?? bc7Var = 0;
                        while (N != 0) {
                            if (N instanceof ul8) {
                                if (((ul8) N).F0()) {
                                    d15Var.c = d15Var.a.b - 1;
                                    return true;
                                }
                            } else if ((N.c & 16) != 0 && (N instanceof j03)) {
                                j47 j47Var2 = ((j03) N).Q;
                                int i = 0;
                                N = N;
                                bc7Var = bc7Var;
                                while (j47Var2 != null) {
                                    if ((j47Var2.c & 16) != 0) {
                                        i++;
                                        bc7Var = bc7Var;
                                        if (i == 1) {
                                            N = j47Var2;
                                        } else {
                                            if (bc7Var == 0) {
                                                bc7Var = new bc7(new j47[16]);
                                            }
                                            if (N != 0) {
                                                bc7Var.b(N);
                                                N = 0;
                                            }
                                            bc7Var.b(j47Var2);
                                        }
                                    }
                                    j47Var2 = j47Var2.f;
                                    N = N;
                                    bc7Var = bc7Var;
                                }
                                if (i != 1) {
                                }
                            }
                            N = ig2.N(bc7Var);
                        }
                    }
                    j47Var = j47Var.f;
                }
            }
        }
        return false;
    }

    @Override // defpackage.sm7
    public final boolean l(a46 a46Var) {
        return true;
    }
}
