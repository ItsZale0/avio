package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bge implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final wmh c;
    public final b3f d;

    public bge(wmh wmhVar, wmh wmhVar2, b3f b3fVar) {
        this.a = (byte) 1;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = b3fVar;
    }

    public static bge a(b3f b3fVar, wmh wmhVar, wmh wmhVar2) {
        return new bge(b3fVar, wmhVar, wmhVar2, (byte) 0);
    }

    public static bge b(wmh wmhVar, wmh wmhVar2, b3f b3fVar) {
        return new bge(wmhVar, wmhVar2, b3fVar);
    }

    public final pxf c() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new pxf(pxeVar, this.d.b(), (opf) this.b.zzb(), (String) this.c.zzb(), (byte) 7);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        b3f b3fVar = this.d;
        wmh wmhVar = this.c;
        wmh wmhVar2 = this.b;
        switch (b) {
            case 0:
                b3fVar.b();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) wmhVar2.zzb();
                return new age(scheduledExecutorService);
            case 1:
                return new smf((umf) wmhVar2.zzb(), (fnf) wmhVar.zzb(), b3fVar.b());
            default:
                return c();
        }
    }

    public /* synthetic */ bge(b3f b3fVar, wmh wmhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.d = b3fVar;
        this.b = wmhVar;
        this.c = wmhVar2;
    }
}
