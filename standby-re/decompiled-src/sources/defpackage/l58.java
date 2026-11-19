package defpackage;

import okhttp3.Request;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l58 extends jwe {
    public final Class n;

    public l58(Class cls) {
        super((byte) 19);
        this.n = cls;
    }

    @Override // defpackage.jwe
    public final void u(do9 do9Var, Object obj) {
        Request.Builder builder = do9Var.e;
        Class cls = this.n;
        cls.getClass();
        builder.e = builder.e.b(uj9.a.b(cls), obj);
    }
}
