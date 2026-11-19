package defpackage;

import android.app.Application;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class svd implements qji {
    public final /* synthetic */ byte a = 0;
    public final kji b;
    public final bqe c;
    public final kji d;

    public svd(bqe bqeVar, kji kjiVar, kji kjiVar2) {
        this.c = bqeVar;
        this.b = kjiVar;
        this.d = kjiVar2;
    }

    public final aud a() {
        Application application = (Application) this.c.b;
        fxd fxdVar = (fxd) this.b.mo81zzb();
        mxh mxhVar = (mxh) this.d.mo81zzb();
        q7f q7fVar = i8f.b;
        b4i.g(q7fVar);
        return new aud(application, fxdVar, mxhVar, q7fVar, (byte) 1);
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        switch (this.a) {
            case 0:
                return a();
            default:
                Application application = (Application) this.c.b;
                q7f q7fVar = i8f.b;
                b4i.g(q7fVar);
                return new c4f(application, q7fVar, (o2f) this.d.mo81zzb(), false);
        }
    }

    public svd(kji kjiVar, bqe bqeVar, kji kjiVar2) {
        this.b = kjiVar;
        this.c = bqeVar;
        this.d = kjiVar2;
    }
}
