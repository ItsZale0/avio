package defpackage;

import java.io.IOException;
import java.lang.reflect.Method;
import java.util.Map;
import okhttp3.Headers;
import okhttp3.RequestBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h58 extends jwe {
    public final /* synthetic */ byte n = 1;
    public final Method o;
    public final int p;
    public final dd2 q;
    public final Object r;

    public h58(Method method, int i, dd2 dd2Var, String str) {
        super((byte) 19);
        this.o = method;
        this.p = i;
        this.q = dd2Var;
        this.r = str;
    }

    @Override // defpackage.jwe
    public final void u(do9 do9Var, Object obj) {
        byte b = this.n;
        dd2 dd2Var = this.q;
        Object obj2 = this.r;
        Method method = this.o;
        int i = this.p;
        switch (b) {
            case 0:
                if (obj != null) {
                    try {
                        RequestBody requestBody = (RequestBody) dd2Var.t(obj);
                        do9Var.i.a((Headers) obj2, requestBody);
                        return;
                    } catch (IOException e) {
                        throw c87.N(method, i, wn7.j(obj, "Unable to convert ", " to RequestBody"), e);
                    }
                }
                return;
            default:
                Map map = (Map) obj;
                if (map == null) {
                    throw c87.N(method, i, "Part map was null.", new Object[0]);
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    if (str == null) {
                        throw c87.N(method, i, "Part map contained null key.", new Object[0]);
                    }
                    Object value = entry.getValue();
                    if (value == null) {
                        throw c87.N(method, i, k36.p("Part map contained null value for key '", str, "'."), new Object[0]);
                    }
                    String[] strArr = {"Content-Disposition", k36.p("form-data; name=\"", str, "\""), "Content-Transfer-Encoding", (String) obj2};
                    Headers.b.getClass();
                    do9Var.i.a(Headers.Companion.a(strArr), (RequestBody) dd2Var.t(value));
                }
                return;
        }
    }

    public h58(Method method, int i, Headers headers, dd2 dd2Var) {
        super((byte) 19);
        this.o = method;
        this.p = i;
        this.r = headers;
        this.q = dd2Var;
    }
}
