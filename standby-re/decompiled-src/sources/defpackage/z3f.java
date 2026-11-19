package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z3f implements vnf {
    public final Context a;
    public final gle b;
    public final u3f c;
    public final z3f d = this;
    public final wmh e;

    public z3f(u3f u3fVar, Context context, gle gleVar) {
        this.c = u3fVar;
        this.a = context;
        this.b = gleVar;
        this.e = wmh.a(new s5e(ymh.a(this), new s8f(ymh.a(gleVar), (byte) 3), (byte) 5));
    }

    public final h2b a() {
        return new h2b(this.b);
    }

    public final unf b() {
        return (unf) this.e.zzb();
    }

    public final t0c c() {
        return new t0c(this.c, this.d);
    }

    public final /* synthetic */ Context d() {
        return this.a;
    }
}
