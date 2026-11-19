package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wf6 implements Iterator {
    public xf6 a;
    public xf6 b = null;
    public int c;
    public final /* synthetic */ yf6 d;

    public wf6(yf6 yf6Var) {
        this.d = yf6Var;
        this.a = yf6Var.c.d;
        this.c = yf6Var.e;
    }

    public final xf6 a() {
        xf6 xf6Var = this.a;
        yf6 yf6Var = this.d;
        if (xf6Var == yf6Var.c) {
            lac.b();
            return null;
        }
        if (yf6Var.e != this.c) {
            js.j();
            return null;
        }
        this.a = xf6Var.d;
        this.b = xf6Var;
        return xf6Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != this.d.c;
    }

    @Override // java.util.Iterator
    public final void remove() {
        xf6 xf6Var = this.b;
        if (xf6Var == null) {
            fw7.c();
            return;
        }
        yf6 yf6Var = this.d;
        yf6Var.c(xf6Var, true);
        this.b = null;
        this.c = yf6Var.e;
    }
}
