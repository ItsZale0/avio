package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m3f implements xmh {
    public final /* synthetic */ byte a;
    public final b3f b;
    public final wmh c;

    public /* synthetic */ m3f(b3f b3fVar, wmh wmhVar, byte b) {
        this.a = b;
        this.b = b3fVar;
        this.c = wmhVar;
    }

    public final fvd a() {
        Context contextB = this.b.b();
        k8g k8gVar = (k8g) this.c.zzb();
        pxe pxeVarH = off.h();
        cji cjiVar = cji.B;
        cjiVar.q.f(contextB, pgc.r(), k8gVar);
        vne vneVar = fke.c;
        return new fvd(contextB, cjiVar.q.f(contextB, pgc.r(), k8gVar).a("google.afma.sdkConstants.getSdkConstants", vneVar, vneVar), pgc.r(), pxeVarH);
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        switch (this.a) {
            case 0:
                return a();
            default:
                return new yoh(this.b.b(), (fnf) this.c.zzb(), off.h());
        }
    }
}
