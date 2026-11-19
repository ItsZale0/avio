package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v2i implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cna b;

    public /* synthetic */ v2i(cna cnaVar, byte b) {
        this.a = b;
        this.b = cnaVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.a();
    }
}
