package defpackage;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a7f extends g8f {
    public final Context l;
    public final View m;
    public final y0f n;
    public final g5g o;
    public final f8f p;
    public final mhf q;
    public final dff r;
    public final qmh s;
    public final Executor t;
    public oei u;

    public a7f(a1e a1eVar, Context context, g5g g5gVar, View view, y0f y0fVar, f8f f8fVar, mhf mhfVar, dff dffVar, qmh qmhVar, Executor executor) {
        super(a1eVar);
        this.l = context;
        this.m = view;
        this.n = y0fVar;
        this.o = g5gVar;
        this.p = f8fVar;
        this.q = mhfVar;
        this.r = dffVar;
        this.s = qmhVar;
        this.t = executor;
    }

    @Override // defpackage.g8f
    public final void b() {
        this.t.execute(new j4f(this, (byte) 4));
        super.b();
    }

    public final g5g h() {
        oei oeiVar = this.u;
        if (oeiVar != null) {
            return oeiVar.J ? new g5g(-3, 0, true) : new g5g(oeiVar.e, oeiVar.b, false);
        }
        f5g f5gVar = this.b;
        if (f5gVar.c0) {
            for (String str : f5gVar.a) {
                if (str == null || !str.contains("FirstParty")) {
                }
            }
            View view = this.m;
            return new g5g(view.getWidth(), view.getHeight(), false);
        }
        return (g5g) f5gVar.r.get(0);
    }

    public final int i() {
        bfe bfeVar = gfe.d9;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && this.b.g0) {
            if (!((Boolean) p6eVar.c.b(gfe.e9)).booleanValue()) {
                return 0;
            }
        }
        return ((h5g) this.a.b.c).c;
    }
}
