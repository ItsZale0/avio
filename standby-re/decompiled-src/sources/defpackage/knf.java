package defpackage;

import android.content.Context;
import java.io.File;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class knf implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;

    public /* synthetic */ knf(wmh wmhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
    }

    public static knf a(wmh wmhVar) {
        return new knf(wmhVar, (byte) 0);
    }

    public static knf b(wmh wmhVar) {
        return new knf(wmhVar, (byte) 1);
    }

    public static knf c(wmh wmhVar) {
        return new knf(wmhVar, (byte) 13);
    }

    public static knf d(wmh wmhVar) {
        return new knf(wmhVar, (byte) 14);
    }

    public static knf e(wmh wmhVar) {
        return new knf(wmhVar, (byte) 18);
    }

    public static knf f(wmh wmhVar) {
        return new knf(wmhVar, (byte) 19);
    }

    public static knf g(wmh wmhVar) {
        return new knf(wmhVar, (byte) 20);
    }

    public static knf h(wmh wmhVar) {
        return new knf(wmhVar, (byte) 25);
    }

    public static knf i(wmh wmhVar) {
        return new knf(wmhVar, (byte) 2);
    }

    public static knf j(wmh wmhVar) {
        return new knf(wmhVar, (byte) 4);
    }

    public static knf k(wmh wmhVar) {
        return new knf(wmhVar, (byte) 5);
    }

    public static knf l(wmh wmhVar) {
        return new knf(wmhVar, (byte) 6);
    }

    public static knf m(wmh wmhVar) {
        return new knf(wmhVar, (byte) 7);
    }

    public static knf n(wmh wmhVar) {
        return new knf(wmhVar, (byte) 10);
    }

    public static knf o(wmh wmhVar) {
        return new knf(wmhVar, (byte) 11);
    }

    public static knf p(wmh wmhVar) {
        return new knf(wmhVar, (byte) 12);
    }

    public static zef q(nof nofVar, pxe pxeVar) {
        return new zef(nofVar, pxeVar);
    }

    public static knf r(wmh wmhVar) {
        return new knf(wmhVar, (byte) 9);
    }

    public static knf s(wmh wmhVar) {
        return new knf(wmhVar, (byte) 15);
    }

    public static knf t(wmh wmhVar) {
        return new knf(wmhVar, (byte) 16);
    }

    public static knf u(wmh wmhVar) {
        return new knf(wmhVar, (byte) 17);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.b;
        switch (b) {
            case 0:
                lnf lnfVar = (lnf) wmhVar.zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                Set setA = pdf.a(lnfVar, pxeVar);
                z0i.g(setA);
                return setA;
            case 1:
                lnf lnfVar2 = (lnf) wmhVar.zzb();
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                Set setA2 = pdf.a(lnfVar2, pxeVar2);
                z0i.g(setA2);
                return setA2;
            case 2:
                lnf lnfVar3 = (lnf) wmhVar.zzb();
                pxe pxeVar3 = qxe.a;
                z0i.g(pxeVar3);
                Set setA3 = pdf.a(lnfVar3, pxeVar3);
                z0i.g(setA3);
                return setA3;
            case 3:
                nof nofVar = (nof) wmhVar.zzb();
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                return new zef(nofVar, pxeVar4);
            case 4:
                nof nofVar2 = (nof) wmhVar.zzb();
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                return new zef(nofVar2, pxeVar5);
            case 5:
                nof nofVar3 = (nof) wmhVar.zzb();
                pxe pxeVar6 = qxe.a;
                z0i.g(pxeVar6);
                return new zef(nofVar3, pxeVar6);
            case 6:
                return new zef((qpf) wmhVar.zzb(), qxe.h);
            case 7:
                return new zef((qpf) wmhVar.zzb(), qxe.h);
            case 8:
                return new zef((qpf) wmhVar.zzb(), qxe.h);
            case 9:
                Context context = (Context) wmhVar.zzb();
                pxe pxeVar7 = qxe.a;
                z0i.g(pxeVar7);
                return new hqf(context, pxeVar7, (byte) 0);
            case 10:
                srf srfVar = (srf) wmhVar.zzb();
                pxe pxeVar8 = qxe.a;
                z0i.g(pxeVar8);
                return new zef(srfVar, pxeVar8);
            case 11:
                srf srfVar2 = (srf) wmhVar.zzb();
                pxe pxeVar9 = qxe.a;
                z0i.g(pxeVar9);
                return new zef(srfVar2, pxeVar9);
            case 12:
                return new iwf((ilf) wmhVar.zzb());
            case 13:
                return new xwf((wmf) wmhVar.zzb());
            case 14:
                pxe pxeVar10 = qxe.a;
                z0i.g(pxeVar10);
                return new rxf(new kzf(pxeVar10, (byte) 1), ((Integer) p6e.e.c.b(gfe.Sd)).intValue(), (ScheduledExecutorService) wmhVar.zzb());
            case 15:
                pxe pxeVar11 = qxe.a;
                z0i.g(pxeVar11);
                return new yyf(pxeVar11, (yof) wmhVar.zzb(), (byte) 2);
            case 16:
                return new nxf((e5g) wmhVar.zzb(), (byte) 4);
            case 17:
                pxe pxeVar12 = qxe.a;
                z0i.g(pxeVar12);
                return new yyf(pxeVar12, (nnf) wmhVar.zzb(), (byte) 3);
            case 18:
                return new nxf((String) wmhVar.zzb(), (byte) 6);
            case 19:
                return new h3g((j6g) wmhVar.zzb());
            case 20:
                return new r4g((j6g) wmhVar.zzb());
            case 21:
                return new w5g((q7e) wmhVar.zzb());
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, (ThreadFactory) wmhVar.zzb()));
                z0i.g(scheduledExecutorServiceUnconfigurableScheduledExecutorService);
                return scheduledExecutorServiceUnconfigurableScheduledExecutorService;
            case 23:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) wmhVar.zzb();
                pxe pxeVar13 = qxe.a;
                z0i.g(pxeVar13);
                return new j7g(scheduledExecutorService, pxeVar13);
            case 24:
                return new j8g((k8g) wmhVar.zzb());
            case 25:
                return new j8g((k8g) wmhVar.zzb());
            case 26:
                return new q9g((esf) wmhVar.zzb());
            case 27:
                return new akg((sog) wmhVar.zzb());
            case 28:
                return new File(new File((File) wmhVar.zzb(), "drgd"), "pcam.jar.tmp");
            default:
                return new File(new File((File) wmhVar.zzb(), "ocs"), "pmtd");
        }
    }
}
