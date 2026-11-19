package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o24 implements o59 {
    public final /* synthetic */ byte a;
    public final lfa b;

    public /* synthetic */ o24(lfa lfaVar, byte b) {
        this.a = b;
        this.b = lfaVar;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        lfa lfaVar = this.b;
        switch (b) {
            case 0:
                a04 a04Var = (a04) lfaVar.a;
                l5c.j(a04Var);
                return a04Var;
            case 1:
                t14 t14Var = (t14) lfaVar.b;
                l5c.j(t14Var);
                return t14Var;
            case 2:
                m59 m59Var = (m59) lfaVar.c;
                l5c.j(m59Var);
                return m59Var;
            default:
                m59 m59Var2 = (m59) lfaVar.d;
                l5c.j(m59Var2);
                return m59Var2;
        }
    }
}
