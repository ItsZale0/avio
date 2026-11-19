package defpackage;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q1g implements xmh {
    public final /* synthetic */ byte a;
    public final xmh b;
    public final cnh c;
    public final cnh d;

    public /* synthetic */ q1g(xmh xmhVar, cnh cnhVar, cnh cnhVar2, byte b) {
        this.a = b;
        this.b = xmhVar;
        this.c = cnhVar;
        this.d = cnhVar2;
    }

    public static q1g d(b3f b3fVar, dnh dnhVar, wmh wmhVar) {
        return new q1g(b3fVar, dnhVar, wmhVar, (byte) 1);
    }

    public final aud a() {
        Context contextB = ((b3f) this.b).b();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new aud(contextB, pxeVar, ((dnh) this.c).zzb(), (j8g) ((wmh) this.d).zzb());
    }

    public final pxf b() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new pxf(pxeVar, ((b3f) this.b).b(), ((b3f) this.c).a(), ((j3f) this.d).a(), (byte) 6);
    }

    public final byf c() {
        z0i.g(((xte) ((w2g) this.b).b.c).d);
        kxe kxeVar = (kxe) ((wmh) this.c).zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((wmh) this.d).zzb();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new byf(kxeVar, scheduledExecutorService, pxeVar);
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        switch (this.a) {
            case 0:
                return b();
            case 1:
                return a();
            default:
                return c();
        }
    }
}
