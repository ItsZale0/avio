package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zh2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CancellationSignal b;

    public /* synthetic */ zh2(CancellationSignal cancellationSignal, byte b) {
        this.a = b;
        this.b = cancellationSignal;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        CancellationSignal cancellationSignal = this.b;
        switch (b) {
            case 0:
                cancellationSignal.cancel();
                break;
            default:
                cancellationSignal.cancel();
                break;
        }
        return u8cVar;
    }
}
