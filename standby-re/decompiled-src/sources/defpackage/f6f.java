package defpackage;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f6f implements xmh {
    public final b3f a;
    public final wmh b;
    public final wmh c;
    public final s8f d;
    public final r8f e;
    public final wmh f;
    public final wmh g;
    public final xmh h;
    public final xmh i;
    public final wmh j;
    public final wmh k;
    public final wmh l;
    public final jbf m;
    public final wmh n;
    public final wmh o;
    public final dnh p;

    public f6f(b3f b3fVar, wmh wmhVar, wmh wmhVar2, s8f s8fVar, r8f r8fVar, wmh wmhVar3, wmh wmhVar4, xmh xmhVar, xmh xmhVar2, wmh wmhVar5, wmh wmhVar6, wmh wmhVar7, jbf jbfVar, wmh wmhVar8, wmh wmhVar9, dnh dnhVar) {
        this.a = b3fVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = s8fVar;
        this.e = r8fVar;
        this.f = wmhVar3;
        this.g = wmhVar4;
        this.h = xmhVar;
        this.i = xmhVar2;
        this.j = wmhVar5;
        this.k = wmhVar6;
        this.l = wmhVar7;
        this.m = jbfVar;
        this.n = wmhVar8;
        this.o = wmhVar9;
        this.p = dnhVar;
    }

    public static f6f a(b3f b3fVar, wmh wmhVar, wmh wmhVar2, s8f s8fVar, r8f r8fVar, wmh wmhVar3, wmh wmhVar4, xmh xmhVar, xmh xmhVar2, wmh wmhVar5, wmh wmhVar6, wmh wmhVar7, jbf jbfVar, wmh wmhVar8, wmh wmhVar9, dnh dnhVar) {
        return new f6f(b3fVar, wmhVar, wmhVar2, s8fVar, r8fVar, wmhVar3, wmhVar4, xmhVar, xmhVar2, wmhVar5, wmhVar6, wmhVar7, jbfVar, wmhVar8, wmhVar9, dnhVar);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        Context contextB = this.a.b();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        Executor executor = (Executor) this.b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.c.zzb();
        r5g r5gVarC = ((q8f) this.d.b).c();
        z0i.g(r5gVarC);
        f5g f5gVarA = this.e.a();
        r9g r9gVar = (r9g) this.f.zzb();
        y5g y5gVar = (y5g) this.g.zzb();
        View view = (View) this.h.zzb();
        y0f y0fVar = (y0f) this.i.zzb();
        q7e q7eVar = (q7e) this.j.zzb();
        age ageVar = (age) this.k.zzb();
        return new e6f(contextB, pxeVar, executor, scheduledExecutorService, r5gVarC, f5gVarA, r9gVar, y5gVar, view, y0fVar, q7eVar, ageVar, this.m.b.e, (ycf) this.n.zzb(), (xaf) this.o.zzb(), this.p.zzb());
    }
}
