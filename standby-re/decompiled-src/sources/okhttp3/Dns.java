package okhttp3;

import defpackage.e51;
import defpackage.fw7;
import defpackage.k36;
import defpackage.qk5;
import defpackage.wn7;
import java.io.EOFException;
import java.net.InetAddress;
import java.util.List;
import kotlin.Metadata;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.dns.InetAddressDns;
import okhttp3.internal.dns.LookupDnsCall;
import okhttp3.internal.dns._ExecuteDnsKt$execute$1;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\bæ\u0080\u0001\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0007À\u0006\u0001"}, d2 = {"Lokhttp3/Dns;", "", "Call", "Callback", "Request", "Record", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface Dns {
    public static final Dns$Companion$SYSTEM$1 a;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\bf\u0018\u00002\u00020\u0001ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0002À\u0006\u0001"}, d2 = {"Lokhttp3/Dns$Call;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface Call {
        /* JADX INFO: renamed from: a */
        Request getG();

        void b(_ExecuteDnsKt$execute$1 _executednskt_execute_1);
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\bf\u0018\u00002\u00020\u0001ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0002À\u0006\u0001"}, d2 = {"Lokhttp3/Dns$Callback;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface Callback {
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006\u0001¨\u0006\u0006"}, d2 = {"Lokhttp3/Dns$Companion;", "", "<init>", "()V", "SYSTEM", "Lokhttp3/Dns;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public static final /* synthetic */ int a = 0;

        static {
            new Companion();
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Dns$Request;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Request {
        public final String a;
        public final int b;

        public Request(String str, int i) throws EOFException {
            str.getClass();
            String strB = _HostnamesCommonKt.b(str);
            if (strB == null) {
                fw7.y("unexpected hostname: ".concat(str));
                throw null;
            }
            this.a = strB;
            if (i == -1) {
                i = 443;
            } else if (1 > i || i >= 65536) {
                fw7.y(k36.o("unexpected port: ", i));
                throw null;
            }
            this.b = i;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof Request)) {
                return false;
            }
            Request request = (Request) obj;
            return request.a.equals(this.a) && request.b == this.b;
        }

        public final int hashCode() {
            return (this.a.hashCode() * 31) + this.b;
        }

        public final String toString() {
            int i = this.b;
            String str = this.a;
            if (i == 443) {
                return str;
            }
            return str + ':' + i;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [okhttp3.Dns$Companion$SYSTEM$1] */
    static {
        int i = Companion.a;
        a = new Dns() { // from class: okhttp3.Dns$Companion$SYSTEM$1
            @Override // okhttp3.Dns
            public final List a(String str) {
                str.getClass();
                Platform.a.getClass();
                Platform.b.getClass();
                return InetAddressDns.b.a(str);
            }

            @Override // okhttp3.Dns
            public final Dns.Call b(Dns.Request request) {
                Platform.a.getClass();
                Platform.b.getClass();
                InetAddressDns inetAddressDns = InetAddressDns.b;
                inetAddressDns.getClass();
                return new LookupDnsCall(TaskRunner.M, inetAddressDns, request);
            }

            public final String toString() {
                return "Dns.SYSTEM";
            }
        };
    }

    List a(String str);

    default Call b(Request request) {
        return new LookupDnsCall(TaskRunner.M, this, request);
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007¨\u0006\b"}, d2 = {"Lokhttp3/Dns$Record;", "", "<init>", "()V", "IpAddress", "ServiceMetadata", "Lokhttp3/Dns$Record$IpAddress;", "Lokhttp3/Dns$Record$ServiceMetadata;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static abstract class Record {

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Dns$Record$IpAddress;", "Lokhttp3/Dns$Record;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class IpAddress extends Record {
            public final InetAddress a;
            public final String b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public IpAddress(String str, InetAddress inetAddress) throws EOFException {
                super(0);
                inetAddress.getClass();
                this.a = inetAddress;
                String strB = _HostnamesCommonKt.b(str);
                if (strB != null) {
                    this.b = strB;
                } else {
                    fw7.y("unexpected hostname: ".concat(str));
                    throw null;
                }
            }

            /* JADX INFO: renamed from: a, reason: from getter */
            public final InetAddress getA() {
                return this.a;
            }

            /* JADX INFO: renamed from: b, reason: from getter */
            public final String getB() {
                return this.b;
            }

            public final boolean equals(Object obj) {
                if (!(obj instanceof IpAddress)) {
                    return false;
                }
                IpAddress ipAddress = (IpAddress) obj;
                return qk5.e(ipAddress.b, this.b) && qk5.e(ipAddress.a, this.a);
            }

            public final int hashCode() {
                return this.a.hashCode() + (this.b.hashCode() * 31);
            }

            public final String toString() {
                return this.b + '/' + this.a.getHostAddress();
            }
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Dns$Record$ServiceMetadata;", "Lokhttp3/Dns$Record;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class ServiceMetadata extends Record {
            public final e51 a() {
                return null;
            }

            public final String b() {
                return null;
            }

            public final boolean equals(Object obj) {
                return (obj instanceof ServiceMetadata) && qk5.e(null, null) && qk5.e(null, null) && qk5.e(null, null) && qk5.e(null, null);
            }

            public final int hashCode() {
                return wn7.d((((wn7.c(527, 31, null) + 0) * 31) + 0) * 31, 31, null) + 0;
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder(32);
                sb.append("ServiceMetadata{");
                sb.append((String) null);
                sb.append(", port=");
                sb.append(0);
                throw null;
            }
        }

        public /* synthetic */ Record(int i) {
            this();
        }

        private Record() {
        }
    }
}
