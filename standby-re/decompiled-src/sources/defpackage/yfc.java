package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yfc {
    public final g54 a;
    public uy b;
    public uy c;
    public uy d;
    public final float e;

    public yfc(g54 g54Var) {
        this.a = g54Var;
        this.e = g54Var.c();
    }

    public final uy a(uy uyVar, uy uyVar2) {
        uy uyVarC = this.d;
        if (uyVarC == null) {
            uyVarC = uyVar.c();
            this.d = uyVarC;
        }
        int iB = uyVarC.b();
        int i = 0;
        while (true) {
            uy uyVar3 = this.d;
            if (i >= iB) {
                if (uyVar3 != null) {
                    return uyVar3;
                }
                qk5.k0("targetVector");
                throw null;
            }
            if (uyVar3 == null) {
                qk5.k0("targetVector");
                throw null;
            }
            uyVar3.e(i, this.a.j(uyVar.a(i), uyVar2.a(i)));
            i++;
        }
    }

    public final uy b(long j, uy uyVar, uy uyVar2) {
        uy uyVarC = this.c;
        if (uyVarC == null) {
            uyVarC = uyVar.c();
            this.c = uyVarC;
        }
        int iB = uyVarC.b();
        int i = 0;
        while (true) {
            uy uyVar3 = this.c;
            if (i >= iB) {
                if (uyVar3 != null) {
                    return uyVar3;
                }
                qk5.k0("velocityVector");
                throw null;
            }
            if (uyVar3 == null) {
                qk5.k0("velocityVector");
                throw null;
            }
            uyVar.getClass();
            uyVar3.e(i, this.a.f(uyVar2.a(i), j));
            i++;
        }
    }
}
