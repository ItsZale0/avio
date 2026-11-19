package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ptf implements ysf {
    public final y3f a;
    public final Context b;
    public final wkf c;
    public final v5g d;
    public final Executor e;
    public final jqg f;
    public final umf g;

    public ptf(y3f y3fVar, Context context, Executor executor, wkf wkfVar, v5g v5gVar, jqg jqgVar, umf umfVar) {
        this.b = context;
        this.a = y3fVar;
        this.e = executor;
        this.c = wkfVar;
        this.d = v5gVar;
        this.f = jqgVar;
        this.g = umfVar;
    }

    @Override // defpackage.ysf
    public final boolean a(r5g r5gVar, f5g f5gVar) {
        j5g j5gVar = f5gVar.s;
        return (j5gVar == null || j5gVar.a == null) ? false : true;
    }

    @Override // defpackage.ysf
    public final bh6 b(r5g r5gVar, f5g f5gVar) {
        return fxh.w(cyg.b, new ssd(this, r5gVar, f5gVar, (byte) 5), this.e);
    }
}
