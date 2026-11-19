package okhttp3;

import defpackage.e51;
import defpackage.qk5;
import defpackage.u9b;
import defpackage.vd2;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import kotlin.Metadata;
import okhttp3.internal._HostnamesCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Route;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Route {
    public final Address a;
    public final Proxy b;
    public final InetSocketAddress c;
    public final e51 d;

    public Route(Address address, Proxy proxy, InetSocketAddress inetSocketAddress, e51 e51Var) {
        address.getClass();
        proxy.getClass();
        inetSocketAddress.getClass();
        this.a = address;
        this.b = proxy;
        this.c = inetSocketAddress;
        this.d = e51Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Route)) {
            return false;
        }
        Route route = (Route) obj;
        return qk5.e(route.a, this.a) && qk5.e(route.b, this.b) && qk5.e(route.c, this.c) && qk5.e(route.d, this.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + 527) * 31)) * 31)) * 31;
        e51 e51Var = this.d;
        return iHashCode + (e51Var != null ? e51Var.hashCode() : 0);
    }

    public final String toString() {
        String hostAddress;
        StringBuilder sb = new StringBuilder();
        Address address = this.a;
        HttpUrl httpUrl = address.h;
        HttpUrl httpUrl2 = address.h;
        String str = httpUrl.d;
        InetSocketAddress inetSocketAddress = this.c;
        InetAddress address2 = inetSocketAddress.getAddress();
        String strB = (address2 == null || (hostAddress = address2.getHostAddress()) == null) ? null : _HostnamesCommonKt.b(hostAddress);
        if (u9b.t0(str, ':')) {
            vd2.n(sb, "[", str, "]");
        } else {
            sb.append(str);
        }
        if (httpUrl2.e != inetSocketAddress.getPort() || str.equals(strB)) {
            sb.append(":");
            sb.append(httpUrl2.e);
        }
        if (!str.equals(strB)) {
            if (qk5.e(this.b, Proxy.NO_PROXY)) {
                sb.append(" at ");
            } else {
                sb.append(" via proxy ");
            }
            if (strB == null) {
                sb.append("<unresolved>");
            } else if (u9b.t0(strB, ':')) {
                vd2.n(sb, "[", strB, "]");
            } else {
                sb.append(strB);
            }
            sb.append(":");
            sb.append(inetSocketAddress.getPort());
        }
        if (this.d != null) {
            sb.append(" with ECH");
        }
        return sb.toString();
    }
}
