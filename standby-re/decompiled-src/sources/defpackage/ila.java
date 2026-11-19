package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lila;", "Lr47;", "Lix0;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ila extends r47 {
    public final float b;
    public final kla c;
    public final boolean d;
    public final long e;
    public final long f;

    public ila(float f, kla klaVar, boolean z, long j, long j2) {
        this.b = f;
        this.c = klaVar;
        this.d = z;
        this.e = j;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ila)) {
            return false;
        }
        ila ilaVar = (ila) obj;
        if (!wc3.b(this.b, ilaVar.b) || !qk5.e(this.c, ilaVar.c) || this.d != ilaVar.d) {
            return false;
        }
        long j = ilaVar.e;
        int i = ls1.o;
        return w7c.a(this.e, j) && w7c.a(this.f, ilaVar.f);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new ix0(new pka((Object) this, (byte) 3));
    }

    public final int hashCode() {
        int iK = c1c.k((this.c.hashCode() + (Float.hashCode(this.b) * 31)) * 31, 31, this.d);
        int i = ls1.o;
        return Long.hashCode(this.f) + eg5.e(iK, 31, this.e);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ix0 ix0Var = (ix0) j47Var;
        pka pkaVar = new pka((Object) this, (byte) 3);
        ix0Var.P = pkaVar;
        c87.Y(ix0Var, pkaVar);
    }

    public final String toString() {
        String strC = wc3.c(this.b);
        String strH = ls1.h(this.e);
        String strH2 = ls1.h(this.f);
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append(strC);
        sb.append(", shape=");
        sb.append(this.c);
        sb.append(", clip=");
        sb.append(this.d);
        sb.append(", ambientColor=");
        sb.append(strH);
        sb.append(", spotColor=");
        return k36.s(sb, strH2, ")");
    }
}
