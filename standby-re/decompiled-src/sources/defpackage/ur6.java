package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ur6 {
    public int a;
    public int b;
    public int c;
    public Object d;

    public ur6(wr6 wr6Var) {
        wr6Var.getClass();
        this.d = wr6Var;
        this.b = -1;
        this.c = wr6Var.I;
        c();
    }

    public final int a(int i) {
        if (i < this.c) {
            return ((ByteBuffer) this.d).getShort(this.b + i);
        }
        return 0;
    }

    public final void b() {
        if (((wr6) this.d).I == this.c) {
            return;
        }
        js.j();
    }

    public final void c() {
        while (true) {
            int i = this.a;
            wr6 wr6Var = (wr6) this.d;
            if (i >= wr6Var.f || wr6Var.c[i] >= 0) {
                return;
            } else {
                this.a = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.a < ((wr6) this.d).f;
    }

    public final void remove() {
        wr6 wr6Var = (wr6) this.d;
        b();
        if (this.b == -1) {
            js.o("Call next() before removing element from the iterator.");
            return;
        }
        wr6Var.c();
        wr6Var.n(this.b);
        this.b = -1;
        this.c = wr6Var.I;
    }

    public ur6() {
        if (az4.P == null) {
            az4.P = new az4((byte) 23);
        }
    }
}
