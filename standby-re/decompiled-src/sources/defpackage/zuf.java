package defpackage;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zuf implements xmh {
    public final b3f a;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final wmh e;
    public final wmh f;
    public final wmh g;
    public final wmh h;
    public final wmh i;
    public final wmh j;
    public final t5f k;
    public final wmh l;

    public zuf(b3f b3fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6, wmh wmhVar7, wmh wmhVar8, wmh wmhVar9, t5f t5fVar, wmh wmhVar10) {
        this.a = b3fVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.f = wmhVar5;
        this.g = wmhVar6;
        this.h = wmhVar7;
        this.i = wmhVar8;
        this.j = wmhVar9;
        this.k = t5fVar;
        this.l = wmhVar10;
    }

    public static zuf b(b3f b3fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6, wmh wmhVar7, wmh wmhVar8, wmh wmhVar9, t5f t5fVar, wmh wmhVar10) {
        return new zuf(b3fVar, wmhVar, wmhVar2, wmhVar3, wmhVar4, wmhVar5, wmhVar6, wmhVar7, wmhVar8, wmhVar9, t5fVar, wmhVar10);
    }

    @Override // defpackage.cnh
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final yuf zzb() {
        Context contextB = this.a.b();
        u7g u7gVar = (u7g) this.b.zzb();
        vuf vufVar = (vuf) this.c.zzb();
        sbf sbfVar = (sbf) this.d.zzb();
        r9g r9gVar = (r9g) this.e.zzb();
        t9g t9gVar = (t9g) this.f.zzb();
        o8f o8fVar = (o8f) this.g.zzb();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new yuf(contextB, u7gVar, vufVar, sbfVar, r9gVar, t9gVar, o8fVar, pxeVar, (ScheduledExecutorService) this.h.zzb(), (dtf) this.i.zzb(), (j8g) this.j.zzb(), this.k.a(), (umf) this.l.zzb());
    }
}
