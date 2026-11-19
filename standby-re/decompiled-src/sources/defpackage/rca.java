package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rca {
    public final a46 a;
    public final po3 b;
    public final oa7 c;
    public final gb7 d = new gb7(2);

    public rca(a46 a46Var, po3 po3Var, oa7 oa7Var) {
        this.a = a46Var;
        this.b = po3Var;
        this.c = oa7Var;
    }

    public final oca a() {
        return new oca(this.b, false, this.a, new ica());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0091  */
    public final void b(a46 a46Var, ica icaVar) {
        ar arVar;
        ar arVar2;
        String str;
        String str2;
        fzb fzbVar;
        fzb fzbVar2;
        kz3 kz3Var;
        kz3 kz3Var2;
        gb7 gb7Var = this.d;
        Object[] objArr = gb7Var.a;
        int i = gb7Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            wo woVar = (wo) ((jca) objArr[i2]);
            woVar.getClass();
            ica icaVarW = a46Var.w();
            int i3 = a46Var.b;
            qg8 qg8Var = woVar.a;
            bq bqVar = woVar.c;
            if (icaVar != null) {
                Object objG = icaVar.a.g(tca.s);
                if (objG == null) {
                    objG = null;
                }
                arVar = (ar) objG;
            } else {
                arVar = null;
            }
            if (icaVarW != null) {
                Object objG2 = icaVarW.a.g(tca.s);
                if (objG2 == null) {
                    objG2 = null;
                }
                arVar2 = (ar) objG2;
            } else {
                arVar2 = null;
            }
            ar arVar3 = r9i.e;
            if (!qk5.e(arVar2, arVar3)) {
                if (qk5.e(arVar, arVar3) && !qk5.e(arVar2, arVar3)) {
                    qg8Var.f(bqVar, i3, true);
                }
                if (icaVar != null) {
                    Object objG3 = icaVar.a.g(tca.F);
                    if (objG3 == null) {
                        objG3 = null;
                    }
                    cz czVar = (cz) objG3;
                    if (czVar != null) {
                        str = czVar.b;
                    } else {
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (icaVarW != null) {
                    Object objG4 = icaVarW.a.g(tca.F);
                    if (objG4 == null) {
                        objG4 = null;
                    }
                    cz czVar2 = (cz) objG4;
                    if (czVar2 != null) {
                        str2 = czVar2.b;
                    } else {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                if (str != str2) {
                    if (str == null) {
                        qg8Var.f(bqVar, i3, true);
                    } else if (str2 == null) {
                        qg8Var.f(bqVar, i3, false);
                    } else if (qk5.e(arVar2, r9i.f)) {
                        qg8Var.c(bqVar, i3, xq4.s(str2));
                    }
                }
                if (icaVar != null) {
                    Object objG5 = icaVar.a.g(tca.L);
                    if (objG5 == null) {
                        objG5 = null;
                    }
                    fzbVar = (fzb) objG5;
                } else {
                    fzbVar = null;
                }
                if (icaVarW != null) {
                    Object objG6 = icaVarW.a.g(tca.L);
                    if (objG6 == null) {
                        objG6 = null;
                    }
                    fzbVar2 = (fzb) objG6;
                } else {
                    fzbVar2 = null;
                }
                if (fzbVar != fzbVar2) {
                    if (fzbVar == null) {
                        qg8Var.f(bqVar, i3, true);
                    } else if (fzbVar2 == null) {
                        qg8Var.f(bqVar, i3, false);
                    } else if (qk5.e(arVar2, r9i.H)) {
                        int iOrdinal = fzbVar2.ordinal();
                        Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                        if (bool != null) {
                            qg8Var.c(bqVar, i3, xq4.t(bool.booleanValue()));
                        }
                    }
                }
                if (icaVar != null) {
                    Object objG7 = icaVar.a.g(tca.t);
                    if (objG7 == null) {
                        objG7 = null;
                    }
                    kz3Var = (kz3) objG7;
                } else {
                    kz3Var = null;
                }
                if (icaVarW != null) {
                    Object objG8 = icaVarW.a.g(tca.t);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    kz3Var2 = (kz3) objG8;
                } else {
                    kz3Var2 = null;
                }
                if (!qk5.e(kz3Var, kz3Var2)) {
                    if (kz3Var == null) {
                        qg8Var.f(bqVar, i3, true);
                    } else if (kz3Var2 == null) {
                        qg8Var.f(bqVar, i3, false);
                    } else {
                        qg8Var.c(bqVar, i3, ((wr) kz3Var2).a());
                    }
                }
            } else if (!qk5.e(arVar, arVar3)) {
                qg8Var.f(bqVar, i3, false);
            }
            boolean z = icaVar != null && icaVar.a.b(tca.r);
            boolean z2 = icaVarW != null && icaVarW.a.b(tca.r);
            if (z != z2) {
                pa7 pa7Var = woVar.I;
                if (z2) {
                    pa7Var.a(i3);
                } else {
                    pa7Var.g(i3);
                }
            }
        }
    }
}
