package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vni implements uri {
    public final uri a;
    public final zsg b;

    public vni(uri uriVar, List list) {
        this.a = uriVar;
        this.b = zsg.x(list);
    }

    @Override // defpackage.uri
    public final void b(long j) {
        this.a.b(j);
    }

    @Override // defpackage.uri
    public final boolean h(b3i b3iVar) {
        return this.a.h(b3iVar);
    }

    @Override // defpackage.uri
    public final long zzb() {
        return this.a.zzb();
    }

    @Override // defpackage.uri
    public final long zzc() {
        return this.a.zzc();
    }

    @Override // defpackage.uri
    public final boolean zze() {
        return this.a.zze();
    }
}
