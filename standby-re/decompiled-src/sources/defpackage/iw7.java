package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iw7 {
    public final Context a;
    public final nra b;
    public final t2a c;
    public final pr8 d;
    public final cz3 e;
    public final x51 f;
    public final x51 g;
    public final x51 h;
    public final hv3 i;

    public iw7(Context context, nra nraVar, t2a t2aVar, pr8 pr8Var, cz3 cz3Var, x51 x51Var, x51 x51Var2, x51 x51Var3, hv3 hv3Var) {
        this.a = context;
        this.b = nraVar;
        this.c = t2aVar;
        this.d = pr8Var;
        this.e = cz3Var;
        this.f = x51Var;
        this.g = x51Var2;
        this.h = x51Var3;
        this.i = hv3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw7)) {
            return false;
        }
        iw7 iw7Var = (iw7) obj;
        return qk5.e(this.a, iw7Var.a) && qk5.e(this.b, iw7Var.b) && this.c == iw7Var.c && this.d == iw7Var.d && qk5.e(this.e, iw7Var.e) && this.f == iw7Var.f && this.g == iw7Var.g && this.h == iw7Var.h && this.i.equals(iw7Var.i);
    }

    public final int hashCode() {
        return this.i.a.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 961)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(context=" + this.a + ", size=" + this.b + ", scale=" + this.c + ", precision=" + this.d + ", diskCacheKey=null, fileSystem=" + this.e + ", memoryCachePolicy=" + this.f + ", diskCachePolicy=" + this.g + ", networkCachePolicy=" + this.h + ", extras=" + this.i + ")";
    }
}
