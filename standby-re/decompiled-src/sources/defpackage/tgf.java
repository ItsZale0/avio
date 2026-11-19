package defpackage;

import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tgf implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;

    public tgf(pdf pdfVar, wmh wmhVar) {
        this.a = (byte) 7;
        this.b = wmhVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        Object objR;
        byte b = this.a;
        wmh wmhVar = this.b;
        switch (b) {
            case 0:
                return new zef((nif) wmhVar.zzb(), qxe.a);
            case 1:
                return new zef((plf) wmhVar.zzb(), off.h());
            case 2:
                return new zef((plf) wmhVar.zzb(), off.h());
            case 3:
                return new jnf((pw2) wmhVar.zzb());
            case 4:
                Set setA = pdf.a((lnf) wmhVar.zzb(), off.h());
                z0i.g(setA);
                return setA;
            case 5:
                Set setA2 = pdf.a((lnf) wmhVar.zzb(), off.h());
                z0i.g(setA2);
                return setA2;
            case 6:
                Set setA3 = pdf.a((lnf) wmhVar.zzb(), off.h());
                z0i.g(setA3);
                return setA3;
            case 7:
                Set setA4 = pdf.a((lnf) wmhVar.zzb(), off.h());
                z0i.g(setA4);
                return setA4;
            case 8:
                Set setA5 = pdf.a((lnf) wmhVar.zzb(), off.h());
                z0i.g(setA5);
                return setA5;
            case 9:
                Set setA6 = pdf.a((lnf) wmhVar.zzb(), off.h());
                z0i.g(setA6);
                return setA6;
            case 10:
                return new qyf(off.h(), (kxe) wmhVar.zzb(), (byte) 0);
            case 11:
                kzf kzfVarC = ggf.c();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) wmhVar.zzb();
                bfe bfeVar = gfe.e5;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    objR = ftg.s(new rxf(kzfVarC, ((Integer) p6eVar.c.b(gfe.f5)).intValue(), scheduledExecutorService));
                } else {
                    objR = ftg.r();
                }
                z0i.g(objR);
                return objR;
            case 12:
                return new zef((i6g) wmhVar.zzb(), qxe.h);
            default:
                return new gci((fnf) wmhVar.zzb());
        }
    }

    public /* synthetic */ tgf(wmh wmhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
    }
}
