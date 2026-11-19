package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b7f implements xmh {
    public final /* synthetic */ byte a = 1;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final xmh e;
    public final xmh f;
    public final cnh g;
    public final cnh h;
    public final cnh i;
    public final cnh j;
    public final cnh k;

    public b7f(b3f b3fVar, wmh wmhVar, wmh wmhVar2, b3f b3fVar2, h7e h7eVar, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6, wmh wmhVar7, cnh cnhVar) {
        this.e = b3fVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.f = b3fVar2;
        this.d = wmhVar3;
        this.g = wmhVar4;
        this.h = wmhVar5;
        this.i = wmhVar6;
        this.j = wmhVar7;
        this.k = cnhVar;
    }

    public static b7f d(y9f y9fVar, wmh wmhVar, e7f e7fVar, e7f e7fVar2, e7f e7fVar3, e7f e7fVar4, fgf fgfVar, wmh wmhVar2, gyf gyfVar, wmh wmhVar3) {
        return new b7f(y9fVar, wmhVar, e7fVar, e7fVar2, e7fVar3, e7fVar4, fgfVar, wmhVar2, gyfVar, wmhVar3);
    }

    public static b7f e(ymh ymhVar, b3f b3fVar, b3f b3fVar2, jbf jbfVar, cnh cnhVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, qbf qbfVar) {
        return new b7f(ymhVar, b3fVar, b3fVar2, jbfVar, cnhVar, wmhVar, wmhVar2, wmhVar3, wmhVar4, qbfVar);
    }

    public static a7f f(a1e a1eVar, Context context, g5g g5gVar, View view, y0f y0fVar, f8f f8fVar, mhf mhfVar, dff dffVar, qmh qmhVar, Executor executor) {
        return new a7f(a1eVar, context, g5gVar, view, y0fVar, f8fVar, mhfVar, dffVar, qmhVar, executor);
    }

    public final a7f a() {
        a1e a1eVarB = ((y9f) this.e).b();
        Context context = (Context) this.b.zzb();
        g5g g5gVar = (g5g) ((e7f) this.f).b.d;
        z0i.g(g5gVar);
        View view = (View) ((e7f) this.g).b.c;
        z0i.g(view);
        y0f y0fVar = (y0f) ((e7f) this.h).b.e;
        f8f f8fVar = (f8f) ((e7f) this.i).b.b;
        mhf mhfVar = (mhf) ((fgf) this.j).b.b;
        z0i.g(mhfVar);
        return new a7f(a1eVarB, context, g5gVar, view, y0fVar, f8fVar, mhfVar, (dff) this.c.zzb(), wmh.b((gyf) this.k), (Executor) this.d.zzb());
    }

    public final gqf b() {
        u3f u3fVar = (u3f) ((ymh) this.e).a;
        Context contextB = ((b3f) this.f).b();
        pgc pgcVarA = ((b3f) this.g).a();
        v5g v5gVarA = ((jbf) this.h).a();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new gqf(u3fVar, contextB, pgcVarA, v5gVarA, pxeVar, (String) this.i.zzb(), (j8g) this.b.zzb(), (umf) this.c.zzb(), new jne((byte) 2), (ScheduledExecutorService) this.d.zzb(), (t9g) ((wmh) this.j).zzb(), new jdf(((qbf) this.k).b.zzb()));
    }

    public final tuf c() {
        return new tuf((u3f) ((ymh) this.e).a, ((jbf) this.f).b.a(), ((awf) this.g).b, ((mef) this.h).b, ((fgf) this.i).b, (idf) ((d8f) this.j).b.b, (FrameLayout) ((th7) ((h7e) this.k).b).b, (bef) this.b.zzb(), (vuf) this.c.zzb(), (dtf) this.d.zzb());
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        cnh cnhVar = this.j;
        cnh cnhVar2 = this.i;
        cnh cnhVar3 = this.h;
        cnh cnhVar4 = this.k;
        cnh cnhVar5 = this.g;
        xmh xmhVar = this.f;
        xmh xmhVar2 = this.e;
        wmh wmhVar = this.d;
        wmh wmhVar2 = this.c;
        wmh wmhVar3 = this.b;
        switch (b) {
            case 0:
                return a();
            case 1:
                return new ckf(((b3f) xmhVar2).b(), (Executor) wmhVar3.zzb(), (q7e) wmhVar2.zzb(), ((b3f) xmhVar).a(), h7e.s(), (esf) wmhVar.zzb(), (t9g) ((wmh) cnhVar5).zzb(), (wmf) ((wmh) cnhVar3).zzb(), (msf) ((wmh) cnhVar2).zzb(), (w5g) ((wmh) cnhVar).zzb(), (waf) cnhVar4.zzb());
            case 2:
                return b();
            case 3:
                return c();
            default:
                return new zjg((pxe) wmhVar3.zzb(), (akg) wmhVar2.zzb(), (lkg) wmhVar.zzb(), (eig) ((ymh) xmhVar2).a, (String) ((ymh) xmhVar).a, (o4e) ((ymh) cnhVar5).a, (dnh) cnhVar3, (dnh) cnhVar2, (dnh) cnhVar, (sog) ((wmh) cnhVar4).zzb());
        }
    }

    public b7f(y9f y9fVar, wmh wmhVar, e7f e7fVar, e7f e7fVar2, e7f e7fVar3, e7f e7fVar4, fgf fgfVar, wmh wmhVar2, gyf gyfVar, wmh wmhVar3) {
        this.e = y9fVar;
        this.b = wmhVar;
        this.f = e7fVar;
        this.g = e7fVar2;
        this.h = e7fVar3;
        this.i = e7fVar4;
        this.j = fgfVar;
        this.c = wmhVar2;
        this.k = gyfVar;
        this.d = wmhVar3;
    }

    public b7f(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, ymh ymhVar, ymh ymhVar2, ymh ymhVar3, dnh dnhVar, dnh dnhVar2, dnh dnhVar3, wmh wmhVar4) {
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = ymhVar;
        this.f = ymhVar2;
        this.g = ymhVar3;
        this.h = dnhVar;
        this.i = dnhVar2;
        this.j = dnhVar3;
        this.k = wmhVar4;
    }

    public b7f(ymh ymhVar, b3f b3fVar, b3f b3fVar2, jbf jbfVar, cnh cnhVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, qbf qbfVar) {
        this.e = ymhVar;
        this.f = b3fVar;
        this.g = b3fVar2;
        this.h = jbfVar;
        this.i = cnhVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.j = wmhVar4;
        this.k = qbfVar;
    }

    public b7f(ymh ymhVar, jbf jbfVar, awf awfVar, mef mefVar, fgf fgfVar, d8f d8fVar, h7e h7eVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        this.e = ymhVar;
        this.f = jbfVar;
        this.g = awfVar;
        this.h = mefVar;
        this.i = fgfVar;
        this.j = d8fVar;
        this.k = h7eVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
    }
}
