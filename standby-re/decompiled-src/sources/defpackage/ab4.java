package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ab4 {
    public static final ab4 b = new ab4();
    public static final ab4 c = new ab4();
    public static final ab4 d = new ab4();
    public final bc7 a = new bc7(new cb4[16]);

    public static void b(ab4 ab4Var) {
        ab4Var.getClass();
        if (ab4Var == b) {
            js.o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        if (ab4Var == c) {
            js.o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        bc7 bc7Var = ab4Var.a;
        int i = bc7Var.c;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return;
        }
        Object[] objArr = bc7Var.a;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = (cb4) objArr[i2];
            if (!((j47) obj).a.O) {
                dd5.c("visitChildren called on an unattached node");
            }
            bc7 bc7Var2 = new bc7(new j47[16]);
            j47 j47Var = ((j47) obj).a;
            j47 j47Var2 = j47Var.f;
            if (j47Var2 == null) {
                ig2.d(bc7Var2, j47Var);
            } else {
                bc7Var2.b(j47Var2);
            }
            while (true) {
                int i3 = bc7Var2.c;
                if (i3 == 0) {
                    break;
                }
                j47 j47VarN = (j47) bc7Var2.l(i3 - 1);
                if ((j47VarN.d & 1024) == 0) {
                    ig2.d(bc7Var2, j47VarN);
                } else {
                    while (j47VarN != null) {
                        if ((j47VarN.c & 1024) != 0) {
                            bc7 bc7Var3 = null;
                            while (j47VarN != null) {
                                if (j47VarN instanceof pb4) {
                                    if (((pb4) j47VarN).n1(7)) {
                                        break;
                                    }
                                } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                    int i4 = 0;
                                    for (j47 j47Var3 = ((j03) j47VarN).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                        if ((j47Var3.c & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                j47VarN = j47Var3;
                                            } else {
                                                if (bc7Var3 == null) {
                                                    bc7Var3 = new bc7(new j47[16]);
                                                }
                                                if (j47VarN != null) {
                                                    bc7Var3.b(j47VarN);
                                                    j47VarN = null;
                                                }
                                                bc7Var3.b(j47Var3);
                                            }
                                        }
                                    }
                                    if (i4 != 1) {
                                    }
                                }
                                j47VarN = ig2.N(bc7Var3);
                            }
                            break;
                        }
                        j47VarN = j47VarN.f;
                    }
                }
            }
        }
    }

    public final bc7 a() {
        return this.a;
    }
}
