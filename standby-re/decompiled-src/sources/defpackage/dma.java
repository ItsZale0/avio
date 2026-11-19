package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dma {
    public final dy9 a;
    public final dy9 b;
    public final dy9 c;
    public final dy9 d;
    public final dy9 e;
    public final dy9 f;
    public final dy9 g;
    public final dy9 h;

    public dma() {
        dy9 dy9Var = ola.a;
        dy9 dy9Var2 = ola.b;
        dy9 dy9Var3 = ola.c;
        dy9 dy9Var4 = ola.d;
        dy9 dy9Var5 = ola.f;
        dy9 dy9Var6 = ola.e;
        dy9 dy9Var7 = ola.g;
        dy9 dy9Var8 = ola.h;
        this.a = dy9Var;
        this.b = dy9Var2;
        this.c = dy9Var3;
        this.d = dy9Var4;
        this.e = dy9Var5;
        this.f = dy9Var6;
        this.g = dy9Var7;
        this.h = dy9Var8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dma)) {
            return false;
        }
        dma dmaVar = (dma) obj;
        return qk5.e(this.a, dmaVar.a) && qk5.e(this.b, dmaVar.b) && qk5.e(this.c, dmaVar.c) && qk5.e(this.d, dmaVar.d) && qk5.e(this.e, dmaVar.e) && qk5.e(this.f, dmaVar.f) && qk5.e(this.g, dmaVar.g) && qk5.e(this.h, dmaVar.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ')';
    }
}
