package okhttp3;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import defpackage.fw7;
import defpackage.k36;
import defpackage.lac;
import defpackage.qk5;
import defpackage.wn7;
import java.io.EOFException;
import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import kotlin.Metadata;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Address;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Address {
    public final Dns a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final CertificatePinner e;
    public final Authenticator f;
    public final ProxySelector g;
    public final HttpUrl h;
    public final List i;
    public final List j;

    public Address(String str, int i, Dns dns, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, CertificatePinner certificatePinner, Authenticator authenticator, List list, List list2, ProxySelector proxySelector) throws EOFException {
        str.getClass();
        dns.getClass();
        socketFactory.getClass();
        authenticator.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = dns;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = certificatePinner;
        this.f = authenticator;
        this.g = proxySelector;
        HttpUrl.Builder builder = new HttpUrl.Builder();
        String str2 = sSLSocketFactory != null ? RedemptionManager.REDEEM_SCHEME_HTTPS : "http";
        if (str2.equalsIgnoreCase("http")) {
            builder.a = "http";
        } else {
            if (!str2.equalsIgnoreCase(RedemptionManager.REDEEM_SCHEME_HTTPS)) {
                fw7.y("unexpected scheme: ".concat(str2));
                throw null;
            }
            builder.a = RedemptionManager.REDEEM_SCHEME_HTTPS;
        }
        String strB = _HostnamesCommonKt.b(_UrlKt.d(0, 0, 7, str));
        if (strB == null) {
            fw7.y("unexpected host: ".concat(str));
            throw null;
        }
        builder.d = strB;
        if (1 > i || i >= 65536) {
            lac.d(k36.o("unexpected port: ", i));
            throw null;
        }
        builder.e = i;
        this.h = builder.a();
        this.i = _UtilJvmKt.j(list);
        this.j = _UtilJvmKt.j(list2);
    }

    public final boolean a(Address address) {
        return qk5.e(this.a, address.a) && qk5.e(this.f, address.f) && this.i.equals(address.i) && this.j.equals(address.j) && qk5.e(this.g, address.g) && qk5.e(this.c, address.c) && qk5.e(this.d, address.d) && qk5.e(this.e, address.e) && this.h.e == address.h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Address)) {
            return false;
        }
        Address address = (Address) obj;
        return this.h.equals(address.h) && a(address);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + wn7.d(wn7.d((this.f.hashCode() + ((this.a.hashCode() + wn7.c(527, 31, this.h.i)) * 31)) * 31, 31, this.i), 31, this.j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        HttpUrl httpUrl = this.h;
        sb.append(httpUrl.d);
        sb.append(':');
        sb.append(httpUrl.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
