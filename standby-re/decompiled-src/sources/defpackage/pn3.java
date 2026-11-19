package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pn3 {
    public byte a = 1;
    public final j07 b;
    public j07 c;
    public j07 d;
    public int e;
    public int f;

    public pn3(j07 j07Var) {
        this.b = j07Var;
        this.c = j07Var;
    }

    public final void a() {
        this.a = (byte) 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        h07 h07VarB = this.c.b.b();
        int iA = h07VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) h07VarB.d).get(iA + h07VarB.a) == 0) || this.e == 65039;
    }
}
