package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class y3c implements kw5 {
    public final kw5 a;
    public final kw5 b;
    public final kw5 c;
    public final oea d;

    public y3c(kw5 kw5Var, kw5 kw5Var2, kw5 kw5Var3) {
        oea oeaVar;
        kw5Var.getClass();
        kw5Var2.getClass();
        kw5Var3.getClass();
        this.a = kw5Var;
        this.b = kw5Var2;
        this.c = kw5Var3;
        mea[] meaVarArr = new mea[0];
        pka pkaVar = new pka((Object) this, (byte) 20);
        if (u9b.C0("kotlin.Triple")) {
            fw7.y("Blank serial names are prohibited");
            oeaVar = null;
        } else {
            kk1 kk1Var = new kk1("kotlin.Triple");
            pkaVar.invoke(kk1Var);
            oeaVar = new oea("kotlin.Triple", gab.n, kk1Var.b.size(), cf0.m1(meaVarArr), kk1Var);
        }
        this.d = oeaVar;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return this.d;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        x3c x3cVar = (x3c) obj;
        x3cVar.getClass();
        oea oeaVar = this.d;
        e9b e9bVarA = e9bVar.a(oeaVar);
        e9bVarA.s(oeaVar, 0, this.a, x3cVar.a);
        e9bVarA.s(oeaVar, 1, this.b, x3cVar.b);
        e9bVarA.s(oeaVar, 2, this.c, x3cVar.c);
        e9bVarA.x(oeaVar);
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        oea oeaVar = this.d;
        x12 x12VarS = fw2Var.s(oeaVar);
        Object obj = zbd.c;
        Object objP = obj;
        Object objP2 = objP;
        Object objP3 = objP2;
        while (true) {
            int iF = x12VarS.f(oeaVar);
            if (iF == -1) {
                x12VarS.m(oeaVar);
                if (objP == obj) {
                    throw new tea("Element 'first' is missing");
                }
                if (objP2 == obj) {
                    throw new tea("Element 'second' is missing");
                }
                if (objP3 != obj) {
                    return new x3c(objP, objP2, objP3);
                }
                throw new tea("Element 'third' is missing");
            }
            if (iF == 0) {
                objP = x12VarS.p(oeaVar, 0, this.a, null);
            } else if (iF == 1) {
                objP2 = x12VarS.p(oeaVar, 1, this.b, null);
            } else {
                if (iF != 2) {
                    throw new tea(k36.o("Unexpected index ", iF));
                }
                objP3 = x12VarS.p(oeaVar, 2, this.c, null);
            }
        }
    }
}
