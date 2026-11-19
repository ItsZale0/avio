package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e85 {
    public final Context a;
    public final Object b;
    public final mfa c;
    public final bn1 d;
    public final Map e;
    public final cz3 f;
    public final yd2 g;
    public final yd2 h;
    public final yd2 i;
    public final x51 j;
    public final x51 k;
    public final x51 l;
    public final zra m;
    public final t2a n;
    public final pr8 o;
    public final hv3 p;
    public final d85 q;
    public final c85 r;

    public e85(Context context, Object obj, mfa mfaVar, bn1 bn1Var, Map map, cz3 cz3Var, yd2 yd2Var, yd2 yd2Var2, yd2 yd2Var3, x51 x51Var, x51 x51Var2, x51 x51Var3, zra zraVar, t2a t2aVar, pr8 pr8Var, hv3 hv3Var, d85 d85Var, c85 c85Var) {
        this.a = context;
        this.b = obj;
        this.c = mfaVar;
        this.d = bn1Var;
        this.e = map;
        this.f = cz3Var;
        this.g = yd2Var;
        this.h = yd2Var2;
        this.i = yd2Var3;
        this.j = x51Var;
        this.k = x51Var2;
        this.l = x51Var3;
        this.m = zraVar;
        this.n = t2aVar;
        this.o = pr8Var;
        this.p = hv3Var;
        this.q = d85Var;
        this.r = c85Var;
    }

    public static b85 a(e85 e85Var) {
        Context context = e85Var.a;
        e85Var.getClass();
        return new b85(e85Var, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e85)) {
            return false;
        }
        e85 e85Var = (e85) obj;
        return qk5.e(this.a, e85Var.a) && qk5.e(this.b, e85Var.b) && qk5.e(this.c, e85Var.c) && qk5.e(this.d, e85Var.d) && this.e.equals(e85Var.e) && qk5.e(this.f, e85Var.f) && qk5.e(this.g, e85Var.g) && qk5.e(this.h, e85Var.h) && qk5.e(this.i, e85Var.i) && this.j == e85Var.j && this.k == e85Var.k && this.l == e85Var.l && qk5.e(this.m, e85Var.m) && this.n == e85Var.n && this.o == e85Var.o && qk5.e(this.p, e85Var.p) && this.q.equals(e85Var.q) && qk5.e(this.r, e85Var.r);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        mfa mfaVar = this.c;
        int iHashCode2 = (iHashCode + (mfaVar == null ? 0 : mfaVar.hashCode())) * 31;
        bn1 bn1Var = this.d;
        int iHashCode3 = (this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((iHashCode2 + (bn1Var != null ? bn1Var.hashCode() : 0)) * 961)) * 961)) * 29791)) * 31)) * 31)) * 31)) * 31)) * 31)) * 961;
        rt rtVar = rt.M;
        return this.r.hashCode() + ((this.q.hashCode() + ((this.p.a.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((rtVar.hashCode() + ((rtVar.hashCode() + ((rtVar.hashCode() + iHashCode3) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        rt rtVar = rt.M;
        return "ImageRequest(context=" + this.a + ", data=" + this.b + ", target=" + this.c + ", listener=" + this.d + ", memoryCacheKey=null, memoryCacheKeyExtras=" + this.e + ", diskCacheKey=null, fileSystem=" + this.f + ", fetcherFactory=null, decoderFactory=null, interceptorCoroutineContext=" + this.g + ", fetcherCoroutineContext=" + this.h + ", decoderCoroutineContext=" + this.i + ", memoryCachePolicy=" + this.j + ", diskCachePolicy=" + this.k + ", networkCachePolicy=" + this.l + ", placeholderMemoryCacheKey=null, placeholderFactory=" + rtVar + ", errorFactory=" + rtVar + ", fallbackFactory=" + rtVar + ", sizeResolver=" + this.m + ", scale=" + this.n + ", precision=" + this.o + ", extras=" + this.p + ", defined=" + this.q + ", defaults=" + this.r + ")";
    }
}
