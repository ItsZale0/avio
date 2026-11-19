package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jof implements xmh {
    public final wmh a;
    public final b3f b;
    public final b3f c;
    public final wmh d;
    public final wmh e;
    public final wmh f;
    public final b3f g;
    public final qbf h;
    public final wmh i;

    public jof(wmh wmhVar, b3f b3fVar, b3f b3fVar2, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, b3f b3fVar3, qbf qbfVar, wmh wmhVar5) {
        this.a = wmhVar;
        this.b = b3fVar;
        this.c = b3fVar2;
        this.d = wmhVar2;
        this.e = wmhVar3;
        this.f = wmhVar4;
        this.g = b3fVar3;
        this.h = qbfVar;
        this.i = wmhVar5;
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new iof((Executor) this.a.zzb(), this.b.b(), this.c.c(), off.h(), (ilf) this.d.zzb(), (ScheduledExecutorService) this.e.zzb(), (hnf) this.f.zzb(), this.g.a(), this.h.b(), (k8g) this.i.zzb());
    }
}
