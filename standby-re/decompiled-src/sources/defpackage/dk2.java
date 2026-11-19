package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dk2 implements xmh {
    public final b3f a;
    public final b3f b;
    public final wmh c;
    public final wmh d;
    public final wmh e;

    public dk2(b3f b3fVar, b3f b3fVar2, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        this.a = b3fVar;
        this.b = b3fVar2;
        this.c = wmhVar;
        this.d = wmhVar2;
        this.e = wmhVar3;
    }

    @Override // defpackage.cnh
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final j2e zzb() {
        return new j2e((Context) this.a.zzb(), (pgc) this.b.zzb(), (PackageInfo) this.c.zzb(), (String) this.d.zzb(), (n53) this.e.zzb());
    }
}
