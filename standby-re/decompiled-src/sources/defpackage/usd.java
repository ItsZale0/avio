package defpackage;

import android.app.Application;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class usd implements qji {
    public final /* synthetic */ byte a;
    public final bqe b;

    public /* synthetic */ usd(bqe bqeVar, byte b) {
        this.a = b;
        this.b = bqeVar;
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        byte b = this.a;
        bqe bqeVar = this.b;
        switch (b) {
            case 0:
                return new rrd((Application) bqeVar.b);
            default:
                return new o2f((Application) bqeVar.b);
        }
    }
}
