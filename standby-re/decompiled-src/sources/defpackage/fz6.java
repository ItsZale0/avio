package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fz6 implements h5a {
    public final rl4 a;
    public final go4 b;

    public fz6(go4 go4Var, rl4 rl4Var) {
        this.b = go4Var;
        this.a = rl4Var;
    }

    public static fz6 j(go4 go4Var, rl4 rl4Var) {
        return new fz6(go4Var, rl4Var);
    }

    @Override // defpackage.h5a
    public final void a(Object obj, Object obj2) {
        l5a.k(this.b, obj, obj2);
    }

    @Override // defpackage.h5a
    public final void b(Object obj) {
        this.b.getClass();
        c9c c9cVar = ((rl4) obj).unknownFields;
        if (c9cVar.e) {
            c9cVar.e = false;
        }
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.h5a
    public final boolean c(Object obj) {
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.h5a
    public final rl4 d() {
        rl4 rl4Var = this.a;
        return rl4Var != null ? rl4Var.h() : ((il4) rl4Var.b(5)).c();
    }

    @Override // defpackage.h5a
    public final void e(Object obj, pr1 pr1Var, bv3 bv3Var) {
        this.b.k(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.h5a
    public final boolean f(rl4 rl4Var, rl4 rl4Var2) {
        go4 go4Var = this.b;
        go4Var.getClass();
        c9c c9cVar = rl4Var.unknownFields;
        go4Var.getClass();
        return c9cVar.equals(rl4Var2.unknownFields);
    }

    @Override // defpackage.h5a
    public final int g(rl4 rl4Var) {
        this.b.getClass();
        return rl4Var.unknownFields.hashCode();
    }

    @Override // defpackage.h5a
    public final void h(Object obj, pw9 pw9Var) {
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.h5a
    public final int i(rl4 rl4Var) {
        this.b.getClass();
        c9c c9cVar = rl4Var.unknownFields;
        int i = c9cVar.d;
        if (i != -1) {
            return i;
        }
        int iH = 0;
        for (int i2 = 0; i2 < c9cVar.a; i2++) {
            int i3 = c9cVar.b[i2] >>> 3;
            z41 z41Var = (z41) c9cVar.c[i2];
            int iH2 = tr1.h(i3) + tr1.g(2) + (tr1.g(1) << 1);
            int iG = tr1.g(3);
            int size = z41Var.size();
            iH += tr1.h(size) + size + iG + iH2;
        }
        c9cVar.d = iH;
        return iH;
    }
}
