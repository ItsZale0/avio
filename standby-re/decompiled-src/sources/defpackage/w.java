package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w extends p4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(hk6 hk6Var) {
        super(hk6Var);
        if (hk6Var != null) {
        } else {
            l(0);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x002f  */
    public static /* synthetic */ void l(int i) {
        String str = (i == 1 || i == 3 || i == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 3 || i == 4) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        } else if (i == 2) {
            objArr[0] = "classifier";
        } else if (i == 3 || i == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        } else {
            objArr[0] = "storageManager";
        }
        if (i == 1) {
            objArr[1] = "getBuiltIns";
        } else if (i == 3 || i == 4) {
            objArr[1] = "getAdditionalNeighboursInSupertypeGraph";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        }
        if (i != 1) {
            if (i == 2) {
                objArr[2] = "isSameClassifier";
            } else if (i != 3 && i != 4) {
                objArr[2] = "<init>";
            }
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 3 && i != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.t4c
    public final r06 f() {
        r06 r06VarE = n33.e(a());
        if (r06VarE != null) {
            return r06VarE;
        }
        l(1);
        throw null;
    }

    @Override // defpackage.p4
    public final d16 g() {
        u47 u47VarA = a();
        if (u47VarA == null) {
            r06.a(108);
            throw null;
        }
        ne7 ne7Var = r06.e;
        if (r06.b(u47VarA, v3b.a) || r06.b(u47VarA, v3b.b)) {
            return null;
        }
        return f().e();
    }

    @Override // defpackage.p4
    public final boolean j(uk1 uk1Var) {
        boolean z;
        if (uk1Var instanceof u47) {
            u47 u47VarA = a();
            u47VarA.getClass();
            if (!qk5.e(u47VarA.getName(), uk1Var.getName())) {
                z = false;
                break;
            }
            pv2 pv2VarH = u47VarA.h();
            pv2 pv2VarH2 = uk1Var.h();
            while (true) {
                if (pv2VarH != null && pv2VarH2 != null) {
                    if (!(pv2VarH instanceof y47)) {
                        if (!(pv2VarH2 instanceof y47)) {
                            if (pv2VarH instanceof pz7) {
                                if (!(pv2VarH2 instanceof pz7) || !qk5.e(((qz7) ((pz7) pv2VarH)).e, ((qz7) ((pz7) pv2VarH2)).e)) {
                                    break;
                                }
                            } else if (!(pv2VarH2 instanceof pz7) && qk5.e(pv2VarH.getName(), pv2VarH2.getName())) {
                                pv2VarH = pv2VarH.h();
                                pv2VarH2 = pv2VarH2.h();
                            }
                        }
                        z = false;
                        break;
                    }
                    z = pv2VarH2 instanceof y47;
                    break;
                }
                z = true;
                break;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: m */
    public abstract u47 a();
}
