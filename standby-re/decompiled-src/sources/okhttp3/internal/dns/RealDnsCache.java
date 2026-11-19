package okhttp3.internal.dns;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006¨\u0006\u0007"}, d2 = {"Lokhttp3/internal/dns/RealDnsCache;", "", "CacheQuery", "Entry", "State", "InFlightCall", "Result", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RealDnsCache {

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/dns/RealDnsCache$CacheQuery;", "Lokhttp3/internal/dns/DnsQuery;", "Lokhttp3/internal/dns/DnsQuery$Callback;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class CacheQuery implements DnsQuery, DnsQuery.Callback {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/dns/RealDnsCache$Entry;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Entry {
        public Entry() {
            new AtomicReference(new State());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/RealDnsCache$InFlightCall;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class InFlightCall {
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof InFlightCall) {
                throw null;
            }
            return false;
        }

        public final int hashCode() {
            throw null;
        }

        public final String toString() {
            return "InFlightCall(query=" + ((Object) null) + ", sentAt=" + ((Object) null) + ", queries=" + ((Object) null) + ')';
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0006À\u0006\u0001"}, d2 = {"Lokhttp3/internal/dns/RealDnsCache$Result;", "", "Failure", "Success", "Lokhttp3/internal/dns/RealDnsCache$Result$Failure;", "Lokhttp3/internal/dns/RealDnsCache$Result$Success;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private interface Result {

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/RealDnsCache$Result$Failure;", "Lokhttp3/internal/dns/RealDnsCache$Result;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Failure implements Result {
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/RealDnsCache$Result$Success;", "Lokhttp3/internal/dns/RealDnsCache$Result;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Success implements Result {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/RealDnsCache$State;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class State {
        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof State);
        }

        public final int hashCode() {
            return 0;
        }

        public final String toString() {
            return "State(lastRequestedAt=null, inFlightCall=null, result=null)";
        }
    }
}
