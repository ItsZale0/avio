package defpackage;

import java.io.IOException;
import java.lang.reflect.Method;
import okhttp3.RequestBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c58 extends jwe {
    public final Method n;
    public final int o;
    public final dd2 p;

    public c58(Method method, int i, dd2 dd2Var) {
        super((byte) 19);
        this.n = method;
        this.o = i;
        this.p = dd2Var;
    }

    @Override // defpackage.jwe
    public final void u(do9 do9Var, Object obj) {
        int i = this.o;
        Method method = this.n;
        if (obj == null) {
            throw c87.N(method, i, "Body parameter value must not be null.", new Object[0]);
        }
        try {
            do9Var.k = (RequestBody) this.p.t(obj);
        } catch (IOException e) {
            throw c87.O(method, e, i, wn7.j(obj, "Unable to convert ", " to RequestBody"), new Object[0]);
        }
    }
}
