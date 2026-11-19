package defpackage;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wzf implements xmh {
    public final /* synthetic */ byte a;
    public final cnh b;
    public final xmh c;

    public /* synthetic */ wzf(wmh wmhVar, xmh xmhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = xmhVar;
    }

    public static wzf a(xve xveVar, wmh wmhVar) {
        return new wzf((xmh) xveVar, (cnh) wmhVar, (byte) 1);
    }

    public static wzf b(j3f j3fVar, b3f b3fVar) {
        return new wzf((xmh) j3fVar, (cnh) b3fVar, (byte) 3);
    }

    public static wzf c(j3f j3fVar, wmh wmhVar) {
        return new wzf((xmh) j3fVar, (cnh) wmhVar, (byte) 2);
    }

    public static wzf d(k3f k3fVar, wmh wmhVar) {
        return new wzf((xmh) k3fVar, (cnh) wmhVar, (byte) 10);
    }

    public static wzf e(skf skfVar, wmh wmhVar) {
        return new wzf((xmh) skfVar, (cnh) wmhVar, (byte) 4);
    }

    public static wzf f(knf knfVar, wmh wmhVar) {
        return new wzf((xmh) knfVar, (cnh) wmhVar, (byte) 5);
    }

    public static wzf g(gyf gyfVar, wmh wmhVar) {
        return new wzf((xmh) gyfVar, (cnh) wmhVar, (byte) 0);
    }

    public static wzf h(wmh wmhVar, qbf qbfVar) {
        return new wzf(wmhVar, (xmh) qbfVar, (byte) 12);
    }

    public static wzf i(xve xveVar, wmh wmhVar) {
        return new wzf((xmh) xveVar, (cnh) wmhVar, (byte) 9);
    }

    public static wzf j(j3f j3fVar, wmh wmhVar) {
        return new wzf((xmh) j3fVar, (cnh) wmhVar, (byte) 7);
    }

    public static wzf k(knf knfVar, wmh wmhVar) {
        return new wzf((xmh) knfVar, (cnh) wmhVar, (byte) 6);
    }

    public static wzf l(j3f j3fVar, wmh wmhVar) {
        return new wzf((xmh) j3fVar, (cnh) wmhVar, (byte) 11);
    }

    public static wzf m(knf knfVar, wmh wmhVar) {
        return new wzf((xmh) knfVar, (cnh) wmhVar, (byte) 8);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0206  */
    @Override // defpackage.cnh
    public final Object zzb() {
        Object evgVar;
        byte b = this.a;
        byte b2 = 1;
        xmh xmhVar = this.c;
        cnh cnhVar = this.b;
        switch (b) {
            case 0:
                return new rxf(new nxf((t3g) ((gyf) xmhVar).b.zzb(), (byte) 3), ((Integer) p6e.e.c.b(gfe.Ud)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 1:
                return new rxf(((xve) xmhVar).k(), ((Integer) p6e.e.c.b(gfe.ce)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 2:
                Context contextB = ((j3f) xmhVar).b.b();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new rxf(new jyf(contextB, pxeVar, (byte) 2), ((Integer) p6e.e.c.b(gfe.Td)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 3:
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                jyf jyfVar = new jyf(pxeVar2, ((j3f) xmhVar).b.b(), (byte) 3);
                Context contextB2 = ((b3f) cnhVar).b();
                if (((Boolean) p6e.e.c.b(gfe.Wc)).booleanValue()) {
                    sgi sgiVar = cji.B.c;
                    if (sgi.d(contextB2)) {
                        int i = ftg.c;
                        evgVar = new evg(jyfVar);
                    } else {
                        int i2 = ftg.c;
                        evgVar = xug.K;
                    }
                } else {
                    int i3 = ftg.c;
                    evgVar = xug.K;
                }
                z0i.g(evgVar);
                return evgVar;
            case 4:
                pxe pxeVar3 = qxe.a;
                z0i.g(pxeVar3);
                return new rxf(new txf(pxeVar3, ((skf) xmhVar).b.a(), (byte) 1), ((Integer) p6e.e.c.b(gfe.ge)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 5:
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                return new rxf(new yyf(pxeVar4, (yof) ((knf) xmhVar).b.zzb(), (byte) 2), ((Integer) p6e.e.c.b(gfe.Rd)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 6:
                return new rxf(new nxf((e5g) ((knf) xmhVar).b.zzb(), (byte) 4), ((Integer) p6e.e.c.b(gfe.he)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 7:
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                return new rxf(new kzf(((j3f) xmhVar).b.b(), pxeVar5), ((Integer) p6e.e.c.b(gfe.Od)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 8:
                pxe pxeVar6 = qxe.a;
                z0i.g(pxeVar6);
                return new rxf(new yyf(pxeVar6, (nnf) ((knf) xmhVar).b.zzb(), (byte) 3), ((Integer) p6e.e.c.b(gfe.Qd)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 9:
                return new rxf(((xve) xmhVar).m(), ((Integer) p6e.e.c.b(gfe.Md)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 10:
                k3f k3fVar = (k3f) xmhVar;
                iwe iweVar = (iwe) k3fVar.c.zzb();
                pxe pxeVar7 = qxe.a;
                z0i.g(pxeVar7);
                return new rxf(new byf(iweVar, pxeVar7, k3fVar.b.b(), b2), ((Integer) p6e.e.c.b(gfe.Ld)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 11:
                pxe pxeVar8 = qxe.a;
                z0i.g(pxeVar8);
                return new rxf(new qyf(pxeVar8, ((j3f) xmhVar).b.b(), b2), ((Integer) p6e.e.c.b(gfe.Jd)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            case 12:
                pxe pxeVar9 = qxe.a;
                z0i.g(pxeVar9);
                return new u7g(pxeVar9, (ScheduledExecutorService) ((wmh) cnhVar).zzb(), new t7g(((qbf) xmhVar).b.zzb()));
            default:
                return new aog((nog) ((wmh) cnhVar).zzb(), ((dnh) xmhVar).zzb());
        }
    }

    public /* synthetic */ wzf(xmh xmhVar, cnh cnhVar, byte b) {
        this.a = b;
        this.c = xmhVar;
        this.b = cnhVar;
    }
}
