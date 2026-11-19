package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p83 extends y5c {
    public final y5c b;
    public final y5c c;

    public p83(y5c y5cVar, y5c y5cVar2) {
        this.b = y5cVar;
        this.c = y5cVar2;
    }

    public static final y5c g(y5c y5cVar, y5c y5cVar2) {
        y5cVar.getClass();
        y5cVar2.getClass();
        if (y5cVar.e()) {
            return y5cVar2;
        }
        return y5cVar2.e() ? y5cVar : new p83(y5cVar, y5cVar2);
    }

    @Override // defpackage.y5c
    public final boolean a() {
        return this.b.a() || this.c.a();
    }

    @Override // defpackage.y5c
    public final boolean b() {
        return this.b.b() || this.c.b();
    }

    @Override // defpackage.y5c
    public final a00 c(a00 a00Var) {
        a00Var.getClass();
        return this.c.c(this.b.c(a00Var));
    }

    @Override // defpackage.y5c
    public final s5c d(d16 d16Var) {
        s5c s5cVarD = this.b.d(d16Var);
        return s5cVarD == null ? this.c.d(d16Var) : s5cVarD;
    }

    @Override // defpackage.y5c
    public final d16 f(d16 d16Var, kfc kfcVar) {
        d16Var.getClass();
        kfcVar.getClass();
        return this.c.f(this.b.f(d16Var, kfcVar), kfcVar);
    }
}
