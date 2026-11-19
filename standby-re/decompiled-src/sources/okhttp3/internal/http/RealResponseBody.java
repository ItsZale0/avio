package okhttp3.internal.http;

import defpackage.hf9;
import defpackage.k21;
import kotlin.Metadata;
import okhttp3.MediaType;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http/RealResponseBody;", "Lokhttp3/ResponseBody;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RealResponseBody extends ResponseBody {
    public final String c;
    public final long d;
    public final hf9 e;

    public RealResponseBody(String str, long j, hf9 hf9Var) {
        this.c = str;
        this.d = j;
        this.e = hf9Var;
    }

    @Override // okhttp3.ResponseBody
    public final k21 B() {
        return this.e;
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: a, reason: from getter */
    public final long getD() {
        return this.d;
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: e */
    public final MediaType getC() {
        String str = this.c;
        if (str != null) {
            MediaType.e.getClass();
            try {
                return MediaType.Companion.a(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }
}
