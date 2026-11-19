package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sa1 {
    public Object a;
    public ua1 b;
    public vo9 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        ua1 ua1Var = this.b;
        if (ua1Var == null || !ua1Var.b.k(obj)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void b(Throwable th) {
        this.d = true;
        ua1 ua1Var = this.b;
        if (ua1Var == null || !ua1Var.b.l(th)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        vo9 vo9Var;
        ua1 ua1Var = this.b;
        if (ua1Var != null) {
            ta1 ta1Var = ua1Var.b;
            if (!ta1Var.isDone()) {
                ta1Var.l(new c1("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, (byte) 2));
            }
        }
        if (this.d || (vo9Var = this.c) == null) {
            return;
        }
        vo9Var.k(null);
    }
}
