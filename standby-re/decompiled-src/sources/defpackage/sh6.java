package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sh6 extends th6 implements od6 {
    public final td6 e;
    public final /* synthetic */ ra7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh6(ra7 ra7Var, td6 td6Var, uq7 uq7Var) {
        super(ra7Var, uq7Var);
        this.f = ra7Var;
        this.e = td6Var;
    }

    @Override // defpackage.th6
    public final void b() {
        this.e.i().f(this);
    }

    @Override // defpackage.th6
    public final boolean c(td6 td6Var) {
        return this.e == td6Var;
    }

    @Override // defpackage.th6
    public final boolean d() {
        return this.e.i().i.compareTo(cd6.d) >= 0;
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        td6 td6Var2 = this.e;
        cd6 cd6Var = td6Var2.i().i;
        if (cd6Var == cd6.a) {
            this.f.h(this.a);
            return;
        }
        cd6 cd6Var2 = null;
        while (cd6Var2 != cd6Var) {
            a(d());
            cd6Var2 = cd6Var;
            cd6Var = td6Var2.i().i;
        }
    }
}
