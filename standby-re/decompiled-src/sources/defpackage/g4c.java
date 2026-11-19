package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g4c implements el3 {
    public final int a;
    public final int b;
    public final tl3 c;

    public g4c(int i, int i2, tl3 tl3Var) {
        this.a = i;
        this.b = i2;
        this.c = tl3Var;
    }

    @Override // defpackage.oy
    public final ufc a(k4c k4cVar) {
        return new bw0(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g4c) {
            g4c g4cVar = (g4c) obj;
            if (g4cVar.a == this.a && g4cVar.b == this.b && qk5.e(g4cVar.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }

    @Override // defpackage.el3, defpackage.oy
    public final wfc a(k4c k4cVar) {
        return new bw0(this.a, this.b, this.c);
    }
}
