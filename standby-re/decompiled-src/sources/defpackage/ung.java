package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ung implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;

    public /* synthetic */ ung(wmh wmhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.b;
        switch (b) {
            case 0:
                return new File(new File((File) wmhVar.zzb(), "ocs"), "pcbc");
            case 1:
                return new File(new File((File) wmhVar.zzb(), "ocs"), "pcam.jar");
            case 2:
                return new zng((sog) wmhVar.zzb());
            default:
                return new oog();
        }
    }
}
