package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d85 {
    public final yd2 a;
    public final yd2 b;
    public final yd2 c;
    public final zra d;
    public final t2a e;
    public final pr8 f;

    public d85(yd2 yd2Var, yd2 yd2Var2, yd2 yd2Var3, zra zraVar, t2a t2aVar, pr8 pr8Var) {
        this.a = yd2Var;
        this.b = yd2Var2;
        this.c = yd2Var3;
        this.d = zraVar;
        this.e = t2aVar;
        this.f = pr8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d85)) {
            return false;
        }
        d85 d85Var = (d85) obj;
        return qk5.e(this.a, d85Var.a) && qk5.e(this.b, d85Var.b) && qk5.e(this.c, d85Var.c) && qk5.e(this.d, d85Var.d) && this.e == d85Var.e && this.f == d85Var.f;
    }

    public final int hashCode() {
        yd2 yd2Var = this.a;
        int iHashCode = (yd2Var == null ? 0 : yd2Var.hashCode()) * 31;
        yd2 yd2Var2 = this.b;
        int iHashCode2 = (iHashCode + (yd2Var2 == null ? 0 : yd2Var2.hashCode())) * 31;
        yd2 yd2Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (yd2Var3 == null ? 0 : yd2Var3.hashCode())) * 923521;
        rt rtVar = rt.M;
        int iHashCode4 = (rtVar.hashCode() + ((rtVar.hashCode() + ((rtVar.hashCode() + iHashCode3) * 31)) * 31)) * 31;
        zra zraVar = this.d;
        int iHashCode5 = (iHashCode4 + (zraVar == null ? 0 : zraVar.hashCode())) * 31;
        t2a t2aVar = this.e;
        int iHashCode6 = (iHashCode5 + (t2aVar == null ? 0 : t2aVar.hashCode())) * 31;
        pr8 pr8Var = this.f;
        return iHashCode6 + (pr8Var != null ? pr8Var.hashCode() : 0);
    }

    public final String toString() {
        rt rtVar = rt.M;
        return "Defined(fileSystem=null, interceptorCoroutineContext=" + this.a + ", fetcherCoroutineContext=" + this.b + ", decoderCoroutineContext=" + this.c + ", memoryCachePolicy=null, diskCachePolicy=null, networkCachePolicy=null, placeholderFactory=" + rtVar + ", errorFactory=" + rtVar + ", fallbackFactory=" + rtVar + ", sizeResolver=" + this.d + ", scale=" + this.e + ", precision=" + this.f + ")";
    }
}
