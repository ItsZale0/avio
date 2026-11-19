package defpackage;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s5e implements xmh {
    public final /* synthetic */ byte a;
    public final cnh b;
    public final cnh c;

    public /* synthetic */ s5e(cnh cnhVar, cnh cnhVar2, byte b) {
        this.a = b;
        this.b = cnhVar;
        this.c = cnhVar2;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        cnh cnhVar = this.c;
        cnh cnhVar2 = this.b;
        switch (b) {
            case 0:
                return new c6d(((b3f) cnhVar2).b(), off.g(), ((b3f) cnhVar).a());
            case 1:
                return new vve((Context) ((ymh) cnhVar2).zzb(), (xoh) ((ymh) cnhVar).zzb());
            case 2:
                return new mwe((Context) ((ymh) cnhVar2).zzb(), ((yve) cnhVar).a());
            case 3:
                return new kkf((icf) ((wmh) cnhVar2).zzb(), ((r8f) cnhVar).a());
            case 4:
                return new plf((vce) ((wmh) cnhVar2).zzb(), (g4g) ((ymh) cnhVar).zzb());
            case 5:
                return new unf((vnf) ((ymh) cnhVar2).zzb(), new h2b((gle) ((ymh) ((s8f) cnhVar).b).zzb()));
            case 6:
                pxe pxeVarH = off.h();
                v5g v5gVarA = ((jbf) cnhVar2).a();
                return new txf(pxeVarH, v5gVarA, (byte) 0);
            case 7:
                return new lyf(off.h(), ((jbf) cnhVar2).a(), ((e3e) cnhVar).c());
            case 8:
                return new rxf(((ypf) cnhVar2).b(), ((Integer) p6e.e.c.b(gfe.Zd)).intValue(), (ScheduledExecutorService) ((wmh) cnhVar).zzb());
            default:
                return new i6g(((b3f) cnhVar2).b(), ((e3e) cnhVar).c());
        }
    }
}
