package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i7a {
    public final oca a;
    public final int b;
    public final nh5 c;
    public final tm7 d;

    public i7a(oca ocaVar, int i, nh5 nh5Var, tm7 tm7Var) {
        this.a = ocaVar;
        this.b = i;
        this.c = nh5Var;
        this.d = tm7Var;
    }

    public final c36 a() {
        return this.d;
    }

    public final oca b() {
        return this.a;
    }

    public final nh5 c() {
        return this.c;
    }

    public final String toString() {
        return "ScrollCaptureCandidate(node=" + this.a + ", depth=" + this.b + ", viewportBoundsInWindow=" + this.c + ", coordinates=" + this.d + ")";
    }
}
