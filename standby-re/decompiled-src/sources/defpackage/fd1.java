package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fd1 extends y5c {
    public final /* synthetic */ byte b;
    public final y5c c;

    public /* synthetic */ fd1(y5c y5cVar, byte b) {
        this.b = b;
        this.c = y5cVar;
    }

    @Override // defpackage.y5c
    public final boolean a() {
        switch (this.b) {
            case 0:
                return this.c.a();
            default:
                return super.a();
        }
    }

    @Override // defpackage.y5c
    public final boolean b() {
        switch (this.b) {
            case 0:
                return true;
            default:
                return super.b();
        }
    }

    @Override // defpackage.y5c
    public final a00 c(a00 a00Var) {
        byte b = this.b;
        y5c y5cVar = this.c;
        a00Var.getClass();
        switch (b) {
            case 0:
                break;
        }
        return y5cVar.c(a00Var);
    }

    @Override // defpackage.y5c
    public final s5c d(d16 d16Var) {
        byte b = this.b;
        y5c y5cVar = this.c;
        switch (b) {
            case 0:
                s5c s5cVarD = y5cVar.d(d16Var);
                if (s5cVarD == null) {
                    return null;
                }
                uk1 uk1VarA = d16Var.O().a();
                return l5c.m(s5cVarD, uk1VarA instanceof o5c ? (o5c) uk1VarA : null);
            default:
                return y5cVar.d(d16Var);
        }
    }

    @Override // defpackage.y5c
    public final boolean e() {
        byte b = this.b;
        y5c y5cVar = this.c;
        switch (b) {
            case 0:
                break;
        }
        return y5cVar.e();
    }

    @Override // defpackage.y5c
    public final d16 f(d16 d16Var, kfc kfcVar) {
        byte b = this.b;
        y5c y5cVar = this.c;
        d16Var.getClass();
        kfcVar.getClass();
        switch (b) {
            case 0:
                break;
        }
        return y5cVar.f(d16Var, kfcVar);
    }
}
