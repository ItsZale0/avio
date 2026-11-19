package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sn9 implements sz3 {
    public final byte a;
    public final g4c b;
    public final long c;

    /* JADX WARN: Multi-variable type inference failed */
    public sn9(int i, g4c g4cVar, long j) {
        this.a = i;
        this.b = g4cVar;
        this.c = j;
    }

    @Override // defpackage.oy
    public final ufc a(k4c k4cVar) {
        return new cgc(this.a, this.b.a(k4cVar), this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sn9) {
            sn9 sn9Var = (sn9) obj;
            if (sn9Var.a == this.a && sn9Var.b.equals(this.b) && sn9Var.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((pn9.a.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31)) * 31);
    }
}
