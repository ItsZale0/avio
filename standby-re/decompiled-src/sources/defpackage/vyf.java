package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vyf implements xmh {
    public final /* synthetic */ byte a = 0;
    public final wmh b;
    public final wmh c;
    public final b3f d;

    public vyf(b3f b3fVar, wmh wmhVar, wmh wmhVar2) {
        this.d = b3fVar;
        this.b = wmhVar;
        this.c = wmhVar2;
    }

    public final f1g a() {
        return new f1g((ApplicationInfo) this.b.zzb(), (PackageInfo) this.c.zzb(), this.d.b());
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        switch (this.a) {
            case 0:
                return new tyf(this.d.b(), (kxe) this.b.zzb(), (ScheduledExecutorService) this.c.zzb(), off.h());
            default:
                return a();
        }
    }

    public vyf(wmh wmhVar, wmh wmhVar2, b3f b3fVar) {
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = b3fVar;
    }
}
