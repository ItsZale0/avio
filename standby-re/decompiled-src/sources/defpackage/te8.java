package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class te8 implements fi6 {
    public final /* synthetic */ l5c a;
    public final /* synthetic */ we8 b;

    public te8(we8 we8Var, l5c l5cVar) {
        this.b = we8Var;
        this.a = l5cVar;
    }

    @Override // defpackage.fi6
    public final void a(u82 u82Var) {
        ei6 ai6Var;
        we8 we8Var = this.b;
        wl7 wl7Var = we8Var.q;
        t82 t82Var = u82Var.a;
        if (t82Var != t82.e) {
            t82 t82Var2 = t82.d;
            t82 t82Var3 = t82.c;
            if (t82Var == t82Var3 || t82Var == t82Var2) {
                wl7Var.L();
            }
            if (we8Var.s == t82Var3) {
                if (t82Var == t82.a) {
                    return;
                }
                if (t82Var == t82Var2) {
                    we8Var.R();
                    return;
                }
            }
            int iOrdinal = t82Var.ordinal();
            if (iOrdinal == 0) {
                ai6Var = new ai6(we8.t);
            } else if (iOrdinal == 1) {
                l5c l5cVar = this.a;
                qk5.u(l5cVar, "subchannel");
                ai6Var = new ai6(new ci6(l5cVar, q7b.e, false));
            } else if (iOrdinal == 2) {
                ai6Var = new ai6(ci6.a(u82Var.b));
            } else {
                if (iOrdinal != 3) {
                    fw7.r(t82Var, "Unsupported state:");
                    return;
                }
                ai6Var = new ve8(we8Var);
            }
            we8Var.s = t82Var;
            wl7Var.U(t82Var, ai6Var);
        }
    }
}
