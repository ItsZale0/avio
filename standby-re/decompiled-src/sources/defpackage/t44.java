package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class t44 extends r44 implements bo2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t44(jqa jqaVar, jqa jqaVar2) {
        super(jqaVar, jqaVar2);
        jqaVar.getClass();
        jqaVar2.getClass();
    }

    @Override // defpackage.d16
    public final d16 e0(j16 j16Var) {
        jqa jqaVar = this.b;
        jqaVar.getClass();
        jqa jqaVar2 = this.c;
        jqaVar2.getClass();
        return new t44(jqaVar, jqaVar2);
    }

    @Override // defpackage.bo2
    public final aac m(d16 d16Var) {
        aac aacVarL;
        d16Var.getClass();
        aac aacVarL0 = d16Var.l0();
        if (aacVarL0 instanceof r44) {
            aacVarL = aacVarL0;
        } else {
            if (!(aacVarL0 instanceof jqa)) {
                fh2.d();
                return null;
            }
            jqa jqaVar = (jqa) aacVarL0;
            aacVarL = aq2.L(jqaVar, jqaVar.n0(true));
        }
        return c0i.o(aacVarL, aacVarL0);
    }

    @Override // defpackage.aac
    public final aac n0(boolean z) {
        return aq2.L(this.b.n0(z), this.c.n0(z));
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: o0 */
    public final aac e0(j16 j16Var) {
        jqa jqaVar = this.b;
        jqaVar.getClass();
        jqa jqaVar2 = this.c;
        jqaVar2.getClass();
        return new t44(jqaVar, jqaVar2);
    }

    @Override // defpackage.bo2
    public final boolean p() {
        jqa jqaVar = this.b;
        return (jqaVar.O().a() instanceof o5c) && qk5.e(jqaVar.O(), this.c.O());
    }

    @Override // defpackage.aac
    public final aac p0(o4c o4cVar) {
        o4cVar.getClass();
        return aq2.L(this.b.p0(o4cVar), this.c.p0(o4cVar));
    }

    @Override // defpackage.r44
    public final String toString() {
        return "(" + this.b + ".." + this.c + ')';
    }
}
