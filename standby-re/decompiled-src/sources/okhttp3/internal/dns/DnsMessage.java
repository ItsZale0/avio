package okhttp3.internal.dns;

import defpackage.dh2;
import defpackage.wn7;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/dns/DnsMessage;", "", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class DnsMessage {
    public final short a;
    public final int b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;

    static {
        new Companion(0);
    }

    public DnsMessage(short s, int i, List list, List list2, List list3, List list4) {
        this.a = s;
        this.b = i;
        this.c = list;
        this.d = list2;
        this.e = list3;
        this.f = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DnsMessage)) {
            return false;
        }
        DnsMessage dnsMessage = (DnsMessage) obj;
        return this.a == dnsMessage.a && this.b == dnsMessage.b && this.c.equals(dnsMessage.c) && this.d.equals(dnsMessage.d) && this.e.equals(dnsMessage.e) && this.f.equals(dnsMessage.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + wn7.d(wn7.d(wn7.d(dh2.c(this.b, Short.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "DnsMessage(id=" + ((int) this.a) + ", flags=" + this.b + ", questions=" + this.c + ", answers=" + this.d + ", authorityRecords=" + this.e + ", additionalRecords=" + this.f + ')';
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/dns/DnsMessage$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
