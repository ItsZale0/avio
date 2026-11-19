package okhttp3.android;

import java.util.List;
import kotlin.Metadata;
import okhttp3.Dns;
import okhttp3.internal.dns.DnsQuery;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/android/AndroidDns;", "Lokhttp3/Dns;", "AndroidQuery", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidDns implements Dns {

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/android/AndroidDns$AndroidQuery;", "Lokhttp3/internal/dns/DnsQuery;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class AndroidQuery implements DnsQuery {
    }

    @Override // okhttp3.Dns
    public final List a(String str) {
        str.getClass();
        new Dns.Request(str, -1);
        throw null;
    }

    @Override // okhttp3.Dns
    public final Dns.Call b(Dns.Request request) {
        throw null;
    }
}
