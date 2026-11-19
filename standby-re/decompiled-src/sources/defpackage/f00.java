package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f00 {
    public final gr8 a;
    public boolean b;
    public final xd0 c = new xd0();
    public hr8 d;
    public Long e;

    public f00(gr8 gr8Var) {
        this.a = gr8.a(gr8Var);
    }

    public final void a(gr8... gr8VarArr) {
        if (gr8VarArr.length == 0) {
            return;
        }
        xd0 xd0Var = this.c;
        xd0Var.clear();
        for (gr8 gr8Var : gr8VarArr) {
            xd0Var.addLast(gr8Var);
        }
        b();
    }

    public final void b() {
        xd0 xd0Var = this.c;
        gr8 gr8Var = xd0Var.isEmpty() ? null : (gr8) xd0Var.removeFirst();
        if (gr8Var != null) {
            this.d = new hr8(this.a, gr8Var);
            this.e = null;
        } else {
            this.d = null;
            this.e = null;
        }
    }
}
