package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b72 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b72(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void a(t24 t24Var) {
        switch (this.a) {
            case 0:
                c72 c72Var = (c72) this.b;
                synchronized (c72Var) {
                    c72Var.d = true;
                }
                ((c72) this.b).g(t24Var);
                return;
            default:
                rl9 rl9Var = (rl9) this.b;
                rl9Var.a.a().addOnCompleteListener(new v7((Object) rl9Var, (byte) 25));
                int iW = k98.w(t24Var);
                if (iW == 0 || iW == 1) {
                    osb.a.l(t24Var);
                    return;
                } else {
                    osb.a.e(t24Var);
                    return;
                }
        }
    }

    private final void b(el0 el0Var) {
    }
}
