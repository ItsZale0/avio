package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cuf implements xmh {
    public final /* synthetic */ byte a = 0;
    public final wmh b;
    public final ymh c;
    public final b3f d;

    public cuf(wmh wmhVar, b3f b3fVar, ymh ymhVar) {
        this.b = wmhVar;
        this.d = b3fVar;
        this.c = ymhVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        b3f b3fVar = this.d;
        ymh ymhVar = this.c;
        wmh wmhVar = this.b;
        switch (b) {
            case 0:
                Context context = (Context) wmhVar.zzb();
                pgc pgcVarA = b3fVar.a();
                b4f b4fVar = (b4f) ymhVar.a;
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new stf(context, pgcVarA, b4fVar, pxeVar);
            default:
                return new stf((Context) wmhVar.zzb(), (s3f) ymhVar.a, b3fVar.a());
        }
    }

    public cuf(wmh wmhVar, ymh ymhVar, b3f b3fVar) {
        this.b = wmhVar;
        this.c = ymhVar;
        this.d = b3fVar;
    }
}
