package okhttp3.internal.dns;

import defpackage.dh2;
import defpackage.e51;
import defpackage.qk5;
import defpackage.wn7;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bw\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0006À\u0006\u0001"}, d2 = {"Lokhttp3/internal/dns/ResourceRecord;", "", "IpAddress", "Https", "Lokhttp3/internal/dns/ResourceRecord$Https;", "Lokhttp3/internal/dns/ResourceRecord$IpAddress;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ResourceRecord {

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/ResourceRecord$Https;", "Lokhttp3/internal/dns/ResourceRecord;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Https implements ResourceRecord {
        public final String a;
        public final int b;
        public final int c;
        public final String d;
        public final ArrayList e;
        public final int f;
        public final List g;
        public final e51 h;

        public Https(String str, int i, int i2, String str2, ArrayList arrayList, int i3, List list, e51 e51Var) {
            this.a = str;
            this.b = i;
            this.c = i2;
            this.d = str2;
            this.e = arrayList;
            this.f = i3;
            this.g = list;
            this.h = e51Var;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Https)) {
                return false;
            }
            Https https = (Https) obj;
            return this.a.equals(https.a) && this.b == https.b && this.c == https.c && this.d.equals(https.d) && qk5.e(this.e, https.e) && this.f == https.f && this.g.equals(https.g) && qk5.e(this.h, https.h);
        }

        public final int hashCode() {
            int iC = wn7.c(dh2.c(this.c, dh2.c(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
            ArrayList arrayList = this.e;
            int iD = wn7.d(dh2.c(this.f, (iC + (arrayList == null ? 0 : arrayList.hashCode())) * 31, 31), 31, this.g);
            e51 e51Var = this.h;
            return iD + (e51Var != null ? e51Var.hashCode() : 0);
        }

        public final String toString() {
            return "Https(name=" + this.a + ", timeToLive=" + this.b + ", priority=" + this.c + ", targetName=" + this.d + ", alpnIds=" + this.e + ", port=" + this.f + ", ipAddressHints=" + this.g + ", echConfigList=" + this.h + ')';
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/ResourceRecord$IpAddress;", "Lokhttp3/internal/dns/ResourceRecord;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class IpAddress implements ResourceRecord {
        public final String a;
        public final int b;
        public final InetAddress c;

        public IpAddress(String str, int i, InetAddress inetAddress) {
            this.a = str;
            this.b = i;
            this.c = inetAddress;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof IpAddress)) {
                return false;
            }
            IpAddress ipAddress = (IpAddress) obj;
            return this.a.equals(ipAddress.a) && this.b == ipAddress.b && this.c.equals(ipAddress.c);
        }

        public final int hashCode() {
            return this.c.hashCode() + dh2.c(this.b, this.a.hashCode() * 31, 31);
        }

        public final String toString() {
            return "IpAddress(name=" + this.a + ", timeToLive=" + this.b + ", address=" + this.c + ')';
        }
    }
}
