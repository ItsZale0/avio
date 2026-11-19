package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l7f implements xmh {
    public final /* synthetic */ byte a = 0;
    public final wmh b;
    public final b3f c;
    public final r8f d;
    public final jbf e;

    public l7f(aud audVar, wmh wmhVar, b3f b3fVar, r8f r8fVar, jbf jbfVar) {
        this.b = wmhVar;
        this.c = b3fVar;
        this.d = r8fVar;
        this.e = jbfVar;
    }

    public static l7f a(aud audVar, wmh wmhVar, b3f b3fVar, r8f r8fVar, jbf jbfVar) {
        return new l7f(audVar, wmhVar, b3fVar, r8fVar, jbfVar);
    }

    public static l7f b(wmh wmhVar, b3f b3fVar, r8f r8fVar, jbf jbfVar) {
        return new l7f(wmhVar, b3fVar, r8fVar, jbfVar);
    }

    public static zef c(Context context, pgc pgcVar, f5g f5gVar, v5g v5gVar) {
        return new zef(new d7f(context, pgcVar, f5gVar, v5gVar, (byte) 0), qxe.h);
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        jbf jbfVar = this.e;
        r8f r8fVar = this.d;
        b3f b3fVar = this.c;
        wmh wmhVar = this.b;
        switch (b) {
            case 0:
                return c((Context) wmhVar.zzb(), b3fVar.a(), r8fVar.a(), jbfVar.a());
            default:
                return new zef(new d7f((Context) wmhVar.zzb(), b3fVar.a(), r8fVar.a(), jbfVar.a(), (byte) 1), qxe.h);
        }
    }

    public l7f(wmh wmhVar, b3f b3fVar, r8f r8fVar, jbf jbfVar) {
        this.b = wmhVar;
        this.c = b3fVar;
        this.d = r8fVar;
        this.e = jbfVar;
    }
}
