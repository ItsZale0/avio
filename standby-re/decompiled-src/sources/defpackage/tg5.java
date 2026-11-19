package defpackage;

import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tg5 implements ResponseHandler {
    public final ResponseHandler a;
    public final jub b;
    public final pi7 c;

    public tg5(ResponseHandler responseHandler, jub jubVar, pi7 pi7Var) {
        this.a = responseHandler;
        this.b = jubVar;
        this.c = pi7Var;
    }

    @Override // org.apache.http.client.ResponseHandler
    public final Object handleResponse(HttpResponse httpResponse) {
        this.c.i(this.b.b());
        this.c.d(httpResponse.getStatusLine().getStatusCode());
        Long lA = qi7.a(httpResponse);
        if (lA != null) {
            this.c.h(lA.longValue());
        }
        String strB = qi7.b(httpResponse);
        if (strB != null) {
            this.c.g(strB);
        }
        this.c.b();
        return this.a.handleResponse(httpResponse);
    }
}
