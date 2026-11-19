package defpackage;

import java.io.IOException;
import okhttp3.MediaType;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class or7 extends ResponseBody {
    public final ResponseBody c;
    public final hf9 d;
    public IOException e;

    public or7(ResponseBody responseBody) {
        this.c = responseBody;
        this.d = new hf9(new nr7(this, responseBody.B()));
    }

    @Override // okhttp3.ResponseBody
    public final k21 B() {
        return this.d;
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: a */
    public final long getD() {
        return this.c.getD();
    }

    @Override // okhttp3.ResponseBody, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: e */
    public final MediaType getC() {
        return this.c.getC();
    }
}
