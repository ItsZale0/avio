package defpackage;

import android.content.pm.ApplicationInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b6d implements xmh {
    public final /* synthetic */ byte a;
    public final b3f b;

    public /* synthetic */ b6d(b3f b3fVar, byte b) {
        this.a = b;
        this.b = b3fVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        b3f b3fVar = this.b;
        switch (b) {
            case 0:
                return new n53(b3fVar.b());
            case 1:
                return new gqe(b3fVar.b());
            case 2:
                ApplicationInfo applicationInfo = b3fVar.b().getApplicationInfo();
                z0i.g(applicationInfo);
                return applicationInfo;
            default:
                return new jyf(off.h(), b3fVar.b(), (byte) 0);
        }
    }
}
