package okhttp3.internal.ech;

import javax.net.ssl.SSLException;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/ech/EchUntrustedException;", "Ljavax/net/ssl/SSLException;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class EchUntrustedException extends SSLException {
    public EchUntrustedException(String str, SSLException sSLException) {
        super(str, sSLException);
    }
}
