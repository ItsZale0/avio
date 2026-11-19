package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class laf implements xmh {
    public final /* synthetic */ byte a = 1;
    public final b3f b;
    public final b3f c;
    public final wmh d;

    public laf(b3f b3fVar, b3f b3fVar2, wmh wmhVar) {
        this.b = b3fVar;
        this.c = b3fVar2;
        this.d = wmhVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.d;
        b3f b3fVar = this.c;
        b3f b3fVar2 = this.b;
        switch (b) {
            case 0:
                Context contextB = b3fVar2.b();
                k8g k8gVar = (k8g) wmhVar.zzb();
                pgc pgcVarA = b3fVar.a();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new kaf(contextB, k8gVar, pgcVarA, pxeVar);
            default:
                return new aud((byte) 9).r(b3fVar2.b(), b3fVar.a(), (k8g) wmhVar.zzb());
        }
    }

    public laf(b3f b3fVar, wmh wmhVar, b3f b3fVar2) {
        this.b = b3fVar;
        this.d = wmhVar;
        this.c = b3fVar2;
    }
}
