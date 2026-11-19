package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qe8 {
    public final l5c a;
    public t82 b;
    public boolean c = false;
    public u82 d;

    public qe8(l5c l5cVar) {
        t82 t82Var = t82.d;
        this.d = u82.a(t82Var);
        this.a = l5cVar;
        this.b = t82Var;
    }

    public final void a(t82 t82Var) {
        this.b = t82Var;
        if (t82Var == t82.b || t82Var == t82.c) {
            this.c = true;
        } else if (t82Var == t82.d) {
            this.c = false;
        }
    }
}
