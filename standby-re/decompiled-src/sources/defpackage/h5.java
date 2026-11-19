package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h5 extends f5 {
    public static h5 e;
    public fpb c;
    public oca d;
    public static final xo9 f = xo9.b;
    public static final xo9 H = xo9.a;

    @Override // defpackage.f5
    public final int[] a(int i) {
        int iF;
        if (c().length() <= 0 || i >= c().length()) {
            return null;
        }
        try {
            oca ocaVar = this.d;
            if (ocaVar == null) {
                qk5.k0("node");
                throw null;
            }
            vg9 vg9VarG = ocaVar.g();
            int iRound = Math.round(vg9VarG.d - vg9VarG.b);
            if (i <= 0) {
                i = 0;
            }
            fpb fpbVar = this.c;
            if (fpbVar == null) {
                qk5.k0("layoutResult");
                throw null;
            }
            int iE = fpbVar.b.e(i);
            fpb fpbVar2 = this.c;
            if (fpbVar2 == null) {
                qk5.k0("layoutResult");
                throw null;
            }
            float fG = fpbVar2.b.g(iE) + iRound;
            fpb fpbVar3 = this.c;
            if (fpbVar3 == null || fpbVar3 == null) {
                qk5.k0("layoutResult");
                throw null;
            }
            j87 j87Var = fpbVar3.b;
            float fG2 = j87Var.g(j87Var.f - 1);
            fpb fpbVar4 = this.c;
            if (fG < fG2) {
                if (fpbVar4 == null) {
                    qk5.k0("layoutResult");
                    throw null;
                }
                iF = fpbVar4.b.f(fG);
            } else {
                if (fpbVar4 == null) {
                    qk5.k0("layoutResult");
                    throw null;
                }
                iF = fpbVar4.b.f;
            }
            return b(i, r(iF - 1, H) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // defpackage.f5
    public final int[] e(int i) {
        int iF;
        if (c().length() <= 0 || i <= 0) {
            return null;
        }
        try {
            oca ocaVar = this.d;
            if (ocaVar == null) {
                qk5.k0("node");
                throw null;
            }
            vg9 vg9VarG = ocaVar.g();
            int iRound = Math.round(vg9VarG.d - vg9VarG.b);
            int length = c().length();
            if (length <= i) {
                i = length;
            }
            fpb fpbVar = this.c;
            if (fpbVar == null) {
                qk5.k0("layoutResult");
                throw null;
            }
            int iE = fpbVar.b.e(i);
            fpb fpbVar2 = this.c;
            if (fpbVar2 == null) {
                qk5.k0("layoutResult");
                throw null;
            }
            float fG = fpbVar2.b.g(iE) - iRound;
            if (fG > 0.0f) {
                fpb fpbVar3 = this.c;
                if (fpbVar3 == null) {
                    qk5.k0("layoutResult");
                    throw null;
                }
                iF = fpbVar3.b.f(fG);
            } else {
                iF = 0;
            }
            if (i == c().length() && iF < iE) {
                iF++;
            }
            return b(r(iF, f), i);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final int r(int i, xo9 xo9Var) {
        fpb fpbVar = this.c;
        if (fpbVar == null) {
            qk5.k0("layoutResult");
            throw null;
        }
        int iK = fpbVar.k(i);
        fpb fpbVar2 = this.c;
        if (fpbVar2 == null) {
            qk5.k0("layoutResult");
            throw null;
        }
        xo9 xo9VarM = fpbVar2.m(iK);
        fpb fpbVar3 = this.c;
        if (xo9Var != xo9VarM) {
            if (fpbVar3 != null) {
                return fpbVar3.k(i);
            }
            qk5.k0("layoutResult");
            throw null;
        }
        if (fpbVar3 != null) {
            return fpbVar3.b.d(i, false) - 1;
        }
        qk5.k0("layoutResult");
        throw null;
    }

    public final void s(String str, fpb fpbVar, oca ocaVar) {
        this.a = str;
        this.c = fpbVar;
        this.d = ocaVar;
    }
}
