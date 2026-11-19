package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j1a {
    public final <T> kw5 serializer(final kw5 kw5Var) {
        kw5Var.getClass();
        return new sl4() { // from class: i1a
            private final mea descriptor;

            {
                hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.SanityQueryResponse", this, 1);
                hl8Var.j("result", false);
                this.descriptor = hl8Var;
            }

            @Override // defpackage.kw5
            public final mea a() {
                return this.descriptor;
            }

            @Override // defpackage.sl4
            public final kw5[] b() {
                return new kw5[]{kw5Var};
            }

            @Override // defpackage.kw5
            public final void c(e9b e9bVar, Object obj) {
                k1a k1aVar = (k1a) obj;
                k1aVar.getClass();
                mea meaVar = this.descriptor;
                e9b e9bVarA = e9bVar.a(meaVar);
                e9bVarA.s(meaVar, 0, kw5Var, k1aVar.a);
                e9bVarA.x(meaVar);
            }

            @Override // defpackage.sl4
            public final kw5[] d() {
                return new kw5[]{kw5Var};
            }

            @Override // defpackage.kw5
            public final Object e(fw2 fw2Var) {
                mea meaVar = this.descriptor;
                x12 x12VarS = fw2Var.s(meaVar);
                boolean z = true;
                int i = 0;
                Object objP = null;
                while (z) {
                    int iF = x12VarS.f(meaVar);
                    if (iF == -1) {
                        z = false;
                    } else {
                        if (iF != 0) {
                            fw7.e(iF);
                            return null;
                        }
                        objP = x12VarS.p(meaVar, 0, kw5Var, objP);
                        i = 1;
                    }
                }
                x12VarS.m(meaVar);
                return new k1a(i, objP);
            }
        };
    }
}
