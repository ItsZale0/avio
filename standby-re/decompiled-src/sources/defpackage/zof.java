package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zof implements xmh {
    public final /* synthetic */ byte a;
    public final b3f b;
    public final b3f c;

    public /* synthetic */ zof(b3f b3fVar, b3f b3fVar2, byte b) {
        this.a = b;
        this.b = b3fVar;
        this.c = b3fVar2;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        b3f b3fVar = this.c;
        b3f b3fVar2 = this.b;
        switch (b) {
            case 0:
                return new apf(b3fVar2.b(), b3fVar.a());
            default:
                Context contextB = b3fVar2.b();
                pgc pgcVarA = b3fVar.a();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new opf(contextB, pgcVarA, pxeVar);
        }
    }
}
