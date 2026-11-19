package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m47 {
    public final bq a;
    public gb7 b;
    public gb7 c;
    public gb7 d;
    public gb7 e;
    public boolean f;

    public m47(bq bqVar) {
        this.a = bqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public static void b(j47 j47Var, l47 l47Var) {
        if (!j47Var.a.O) {
            dd5.c("visitSubtreeIf called on an unattached node");
        }
        bc7 bc7Var = new bc7(new j47[16]);
        j47 j47Var2 = j47Var.a;
        j47 j47Var3 = j47Var2.f;
        if (j47Var3 == null) {
            ig2.d(bc7Var, j47Var2);
        } else {
            bc7Var.b(j47Var3);
        }
        while (true) {
            int i = bc7Var.c;
            if (i == 0) {
                return;
            }
            j47 j47Var4 = (j47) bc7Var.l(i - 1);
            if ((j47Var4.d & 32) != 0) {
                j47 j47Var5 = j47Var4;
                while (true) {
                    if (j47Var5 != null && j47Var5.O) {
                        if ((j47Var5.c & 32) != 0) {
                            ?? N = j47Var5;
                            ?? bc7Var2 = 0;
                            while (N != 0) {
                                if (N instanceof n47) {
                                    if (((n47) N).h0().e(l47Var)) {
                                        break;
                                    }
                                } else if ((N.c & 32) != 0 && (N instanceof j03)) {
                                    j47 j47Var6 = ((j03) N).Q;
                                    int i2 = 0;
                                    N = N;
                                    bc7Var2 = bc7Var2;
                                    while (j47Var6 != null) {
                                        if ((j47Var6.c & 32) != 0) {
                                            i2++;
                                            bc7Var2 = bc7Var2;
                                            if (i2 == 1) {
                                                N = j47Var6;
                                            } else {
                                                if (bc7Var2 == 0) {
                                                    bc7Var2 = new bc7(new j47[16]);
                                                }
                                                if (N != 0) {
                                                    bc7Var2.b(N);
                                                    N = 0;
                                                }
                                                bc7Var2.b(j47Var6);
                                            }
                                        }
                                        j47Var6 = j47Var6.f;
                                        N = N;
                                        bc7Var2 = bc7Var2;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                N = ig2.N(bc7Var2);
                            }
                        }
                        j47Var5 = j47Var5.f;
                    }
                }
            }
            ig2.d(bc7Var, j47Var4);
        }
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        al5 al5Var = new al5(this, (byte) 10);
        gb7 gb7Var = this.a.R0;
        if (gb7Var.f(al5Var)) {
            return;
        }
        gb7Var.b(al5Var);
    }
}
