package okhttp3;

import defpackage.j21;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"okhttp3/RequestBody$Companion$toRequestBody$3", "Lokhttp3/RequestBody;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RequestBody$Companion$toRequestBody$3 extends RequestBody {
    public final /* synthetic */ MediaType b;
    public final /* synthetic */ int c;
    public final /* synthetic */ byte[] d;

    public RequestBody$Companion$toRequestBody$3(MediaType mediaType, int i, byte[] bArr) {
        this.b = mediaType;
        this.c = i;
        this.d = bArr;
    }

    @Override // okhttp3.RequestBody
    public final long a() {
        return this.c;
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: b, reason: from getter */
    public final MediaType getB() {
        return this.b;
    }

    @Override // okhttp3.RequestBody
    public final void d(j21 j21Var) {
        j21Var.n(this.d, this.c);
    }
}
