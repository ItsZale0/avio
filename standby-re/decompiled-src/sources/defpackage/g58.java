package defpackage;

import java.lang.reflect.Method;
import okhttp3.Headers;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class g58 extends jwe {
    public final /* synthetic */ byte n;
    public final Method o;
    public final int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g58(Method method, int i, byte b) {
        super((byte) 19);
        this.n = b;
        this.o = method;
        this.p = i;
    }

    @Override // defpackage.jwe
    public final void u(do9 do9Var, Object obj) {
        byte b = this.n;
        int i = this.p;
        Method method = this.o;
        switch (b) {
            case 0:
                Headers headers = (Headers) obj;
                if (headers == null) {
                    throw c87.N(method, i, "Headers parameter must not be null.", new Object[0]);
                }
                Headers.Builder builder = do9Var.f;
                builder.getClass();
                int size = headers.size();
                for (int i2 = 0; i2 < size; i2++) {
                    _HeadersCommonKt.a(builder, _HeadersCommonKt.c(headers, i2), _HeadersCommonKt.e(headers, i2));
                }
                return;
            default:
                if (obj == null) {
                    throw c87.N(method, i, "@Url parameter is null.", new Object[0]);
                }
                do9Var.c = obj.toString();
                return;
        }
    }
}
