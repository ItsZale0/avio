package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ez6 implements g5a {
    public final p2 a;
    public final bo4 b;

    public ez6(bo4 bo4Var, p2 p2Var) {
        this.b = bo4Var;
        this.a = p2Var;
    }

    public static ez6 k(bo4 bo4Var, p2 p2Var) {
        return new ez6(bo4Var, p2Var);
    }

    @Override // defpackage.g5a
    public final void a(Object obj, Object obj2) {
        k5a.k(this.b, obj, obj2);
    }

    @Override // defpackage.g5a
    public final void b(Object obj) {
        this.b.getClass();
        b9c b9cVar = ((pl4) obj).unknownFields;
        if (b9cVar.e) {
            b9cVar.e = false;
        }
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.g5a
    public final boolean c(Object obj) {
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.g5a
    public final pl4 d() {
        p2 p2Var = this.a;
        return p2Var instanceof pl4 ? ((pl4) p2Var).r() : ((gl4) ((pl4) p2Var).l(5)).o();
    }

    @Override // defpackage.g5a
    public final int e(pl4 pl4Var) {
        this.b.getClass();
        b9c b9cVar = pl4Var.unknownFields;
        int i = b9cVar.d;
        if (i != -1) {
            return i;
        }
        int iV0 = 0;
        for (int i2 = 0; i2 < b9cVar.a; i2++) {
            int i3 = b9cVar.b[i2] >>> 3;
            f51 f51Var = (f51) b9cVar.c[i2];
            int iV1 = xy.v0(i3) + xy.u0(2) + (xy.u0(1) << 1);
            int iU0 = xy.u0(3);
            int size = f51Var.size();
            iV0 += xy.v0(size) + size + iU0 + iV1;
        }
        b9cVar.d = iV0;
        return iV0;
    }

    @Override // defpackage.g5a
    public final void f(Object obj, esi esiVar) {
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.g5a
    public final int g(pl4 pl4Var) {
        this.b.getClass();
        return pl4Var.unknownFields.hashCode();
    }

    @Override // defpackage.g5a
    public final void h(Object obj, pr1 pr1Var, zu3 zu3Var) {
        this.b.u(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.g5a
    public final void i(Object obj, byte[] bArr, int i, int i2, wd0 wd0Var) {
        pl4 pl4Var = (pl4) obj;
        if (pl4Var.unknownFields == b9c.f) {
            pl4Var.unknownFields = b9c.c();
        }
        throw k36.i(obj);
    }

    @Override // defpackage.g5a
    public final boolean j(pl4 pl4Var, pl4 pl4Var2) {
        bo4 bo4Var = this.b;
        bo4Var.getClass();
        b9c b9cVar = pl4Var.unknownFields;
        bo4Var.getClass();
        return b9cVar.equals(pl4Var2.unknownFields);
    }
}
