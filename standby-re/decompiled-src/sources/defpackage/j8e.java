package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j8e implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k8e b;

    public /* synthetic */ j8e(k8e k8eVar, byte b) {
        this.a = b;
        this.b = k8eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                k8e k8eVar = this.b;
                try {
                    if (k8eVar.f == null && k8eVar.g) {
                        cb cbVar = new cb(k8eVar.a, 30000L, false);
                        cbVar.d(true);
                        k8eVar.f = cbVar;
                        break;
                    }
                } catch (IOException | qs4 | rs4 unused) {
                    k8eVar.f = null;
                    return;
                }
                break;
            default:
                gfe.a(this.b.a);
                break;
        }
    }
}
