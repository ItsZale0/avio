package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ecb {
    public final hcb a;
    public n46 b;
    public final bcb c;
    public final bcb d;
    public final bcb e;

    /* JADX WARN: Type inference failed for: r2v1, types: [bcb] */
    /* JADX WARN: Type inference failed for: r2v2, types: [bcb] */
    /* JADX WARN: Type inference failed for: r2v3, types: [bcb] */
    public ecb(hcb hcbVar) {
        this.a = hcbVar;
        final byte b = 0;
        this.c = new ni4(this) { // from class: bcb
            public final /* synthetic */ ecb b;

            {
                this.b = this;
            }

            @Override // defpackage.ni4
            public final Object invoke(Object obj, Object obj2) {
                byte b2 = b;
                u8c u8cVar = u8c.a;
                ecb ecbVar = this.b;
                switch (b2) {
                    case 0:
                        hcb hcbVar2 = ecbVar.a;
                        a46 a46Var = (a46) obj;
                        n46 n46Var = a46Var.j0;
                        if (n46Var == null) {
                            n46Var = new n46(a46Var, hcbVar2);
                            a46Var.j0 = n46Var;
                        }
                        ecbVar.b = n46Var;
                        ecbVar.a().h();
                        n46 n46VarA = ecbVar.a();
                        if (n46VarA.c != hcbVar2) {
                            n46VarA.c = hcbVar2;
                            n46VarA.i(false);
                            a46.Y(n46VarA.a, false, 7);
                        }
                        break;
                    case 1:
                        ecbVar.a().b = (l22) obj2;
                        break;
                    default:
                        n46 n46VarA2 = ecbVar.a();
                        ((a46) obj).f0(new k46(n46VarA2, (ni4) obj2, n46VarA2.Q));
                        break;
                }
                return u8cVar;
            }
        };
        final byte b2 = 1;
        this.d = new ni4(this) { // from class: bcb
            public final /* synthetic */ ecb b;

            {
                this.b = this;
            }

            @Override // defpackage.ni4
            public final Object invoke(Object obj, Object obj2) {
                byte b3 = b2;
                u8c u8cVar = u8c.a;
                ecb ecbVar = this.b;
                switch (b3) {
                    case 0:
                        hcb hcbVar2 = ecbVar.a;
                        a46 a46Var = (a46) obj;
                        n46 n46Var = a46Var.j0;
                        if (n46Var == null) {
                            n46Var = new n46(a46Var, hcbVar2);
                            a46Var.j0 = n46Var;
                        }
                        ecbVar.b = n46Var;
                        ecbVar.a().h();
                        n46 n46VarA = ecbVar.a();
                        if (n46VarA.c != hcbVar2) {
                            n46VarA.c = hcbVar2;
                            n46VarA.i(false);
                            a46.Y(n46VarA.a, false, 7);
                        }
                        break;
                    case 1:
                        ecbVar.a().b = (l22) obj2;
                        break;
                    default:
                        n46 n46VarA2 = ecbVar.a();
                        ((a46) obj).f0(new k46(n46VarA2, (ni4) obj2, n46VarA2.Q));
                        break;
                }
                return u8cVar;
            }
        };
        final byte b3 = 2;
        this.e = new ni4(this) { // from class: bcb
            public final /* synthetic */ ecb b;

            {
                this.b = this;
            }

            @Override // defpackage.ni4
            public final Object invoke(Object obj, Object obj2) {
                byte b4 = b3;
                u8c u8cVar = u8c.a;
                ecb ecbVar = this.b;
                switch (b4) {
                    case 0:
                        hcb hcbVar2 = ecbVar.a;
                        a46 a46Var = (a46) obj;
                        n46 n46Var = a46Var.j0;
                        if (n46Var == null) {
                            n46Var = new n46(a46Var, hcbVar2);
                            a46Var.j0 = n46Var;
                        }
                        ecbVar.b = n46Var;
                        ecbVar.a().h();
                        n46 n46VarA = ecbVar.a();
                        if (n46VarA.c != hcbVar2) {
                            n46VarA.c = hcbVar2;
                            n46VarA.i(false);
                            a46.Y(n46VarA.a, false, 7);
                        }
                        break;
                    case 1:
                        ecbVar.a().b = (l22) obj2;
                        break;
                    default:
                        n46 n46VarA2 = ecbVar.a();
                        ((a46) obj).f0(new k46(n46VarA2, (ni4) obj2, n46VarA2.Q));
                        break;
                }
                return u8cVar;
            }
        };
    }

    public final n46 a() {
        n46 n46Var = this.b;
        if (n46Var != null) {
            return n46Var;
        }
        fw7.y("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
