package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ug5 implements Callback {
    public final Callback a;
    public final pi7 b;
    public final jub c;
    public final long d;

    public ug5(Callback callback, z2c z2cVar, jub jubVar, long j) {
        this.a = callback;
        this.b = new pi7(z2cVar);
        this.d = j;
        this.c = jubVar;
    }

    @Override // okhttp3.Callback
    public final void d(Call call, Response response) {
        FirebasePerfOkHttpClient.a(response, this.b, this.d, this.c.b());
        this.a.d(call, response);
    }

    @Override // okhttp3.Callback
    public final void h(Call call, IOException iOException) {
        Request b = call.getB();
        pi7 pi7Var = this.b;
        if (b != null) {
            HttpUrl httpUrl = b.a;
            if (httpUrl != null) {
                pi7Var.j(httpUrl.j().toString());
            }
            String str = b.b;
            if (str != null) {
                pi7Var.c(str);
            }
        }
        pi7Var.f(this.d);
        c22.h(this.c, pi7Var, pi7Var);
        this.a.h(call, iOException);
    }
}
